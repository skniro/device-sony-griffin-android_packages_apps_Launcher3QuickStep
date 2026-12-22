.class public final Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;
.super Ljava/util/LinkedHashMap;
.source "StartingWindowListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/remoteanimations/StartingWindowListener;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Integer;)Z
    .locals 0

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 29
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->containsKey(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public bridge containsValue(Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;)Z
    .locals 0

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 29
    instance-of v0, p1, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->containsValue(Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;)Z

    move-result p0

    return p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->getEntries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Ljava/lang/Integer;)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;
    .locals 0

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    return-object p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 29
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->get(Ljava/lang/Integer;)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 0

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 0

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getOrDefault(ILcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;
    .locals 0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 29
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->getOrDefault(ILcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge getSize()I
    .locals 0

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    return p0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 0

    .line 29
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->getKeys()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Ljava/lang/Integer;)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;
    .locals 0

    .line 29
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 29
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->remove(Ljava/lang/Integer;)Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Ljava/lang/Integer;Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;)Z
    .locals 0

    .line 29
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 29
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->remove(Ljava/lang/Integer;Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;)Z

    move-result p0

    return p0
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->size()I

    move-result p0

    const/4 p1, 0x5

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge size()I
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->getSize()I

    move-result p0

    return p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->getValues()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
