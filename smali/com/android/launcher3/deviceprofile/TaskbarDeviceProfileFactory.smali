.class public final Lcom/android/launcher3/deviceprofile/TaskbarDeviceProfileFactory;
.super Ljava/lang/Object;
.source "TaskbarDeviceProfileFactory.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/deviceprofile/TaskbarDeviceProfileFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/deviceprofile/TaskbarDeviceProfileFactory;

    invoke-direct {v0}, Lcom/android/launcher3/deviceprofile/TaskbarDeviceProfileFactory;-><init>()V

    sput-object v0, Lcom/android/launcher3/deviceprofile/TaskbarDeviceProfileFactory;->INSTANCE:Lcom/android/launcher3/deviceprofile/TaskbarDeviceProfileFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createDeviceProfile(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;Z)Lcom/android/launcher3/DeviceProfile;
    .locals 27

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getNumShownIcons()I

    move-result v20

    .line 35
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbWidth()I

    move-result v22

    const v25, 0x6bffff

    const/16 v26, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 31
    invoke-static/range {v1 .. v26}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->copy$default(Lcom/android/launcher3/deviceprofile/HotseatProfile;ZIIIIIIIIIIIIIIIIIIIIIZILjava/lang/Object;)Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile;->setHotseatProfile(Lcom/android/launcher3/deviceprofile/HotseatProfile;)V

    .line 39
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/DeviceProfile;->updateTaskbarProfile(Landroid/content/res/Resources;Ljava/lang/Boolean;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile;->setTaskbarProfile(Lcom/android/launcher3/deviceprofile/TaskbarProfile;)V

    .line 42
    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceProfile()Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getTaskbarProfile()Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->getIconSize()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->changeIconSize(I)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile;->setWorkspaceProfile(Lcom/android/launcher3/deviceprofile/WorkspaceProfile;)V

    .line 45
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/DeviceProfile;->updateAvailableFolderCellDimensions(Landroid/content/res/Resources;Landroid/content/Context;)Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile;->setFolderProfile(Lcom/android/launcher3/deviceprofile/FolderProfile;)V

    return-object v0
.end method
