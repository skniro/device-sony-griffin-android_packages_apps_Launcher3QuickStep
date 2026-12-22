import os, zipfile

base_apk = r"E:\j9110\work\a17_work\sysui_check\Launcher3QuickStep.apk"
build_apk_dir = r"E:\j9110\scratch\launcher_a17\build\apk"
classes2_dex = r"E:\j9110\scratch\launcher_classes2.dex"
out_apk = r"E:\j9110\scratch\Launcher3QuickStep_unaligned.apk"

uncompressed_exts = (".arsc", ".dex", ".png")

with zipfile.ZipFile(base_apk, "r") as zin, zipfile.ZipFile(out_apk, "w") as zout:
    for item in zin.infolist():
        n = item.filename
        if n in ("META-INF/MANIFEST.MF", "META-INF/CERT.SF", "META-INF/CERT.RSA"):
            continue
        if n.startswith("META-INF/") and (n.endswith(".SF") or n.endswith(".RSA") or n.endswith(".DSA") or n.endswith(".EC")):
            continue
        if n in ("res/layout/overview_actions_container.xml", "classes2.dex"):
            continue
        data = zin.read(n)
        zout.writestr(zipfile.ZipInfo(n), data, compress_type=item.compress_type)

    zout.writestr(zipfile.ZipInfo("classes2.dex"), open(classes2_dex, "rb").read(), compress_type=zipfile.ZIP_STORED)
    ov_layout = os.path.join(build_apk_dir, "res", "layout", "overview_actions_container.xml")
    zout.writestr(zipfile.ZipInfo("res/layout/overview_actions_container.xml"), open(ov_layout, "rb").read(), compress_type=zipfile.ZIP_DEFLATED)

print(f"Packed Launcher cleanly (stock resources.arsc preserved) -> {out_apk}")
