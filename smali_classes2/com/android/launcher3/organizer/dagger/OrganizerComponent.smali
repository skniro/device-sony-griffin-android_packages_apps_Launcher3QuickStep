.class public interface abstract Lcom/android/launcher3/organizer/dagger/OrganizerComponent;
.super Ljava/lang/Object;
.source "OrganizerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;
    }
.end annotation


# virtual methods
.method public abstract getFolderCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorViewModel;
.end method

.method public abstract getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;
.end method

.method public abstract getWorkspaceOrganizerViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;
.end method
