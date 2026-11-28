.class public final Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupTarget;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTarget;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$7;->a:Lcn/everphoto/backupdomain/entity/BackupTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-wide v3, v0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    iget-object v0, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$7;->a:Lcn/everphoto/backupdomain/entity/BackupTarget;

    iget-wide v1, v0, Lcn/everphoto/backupdomain/entity/BackupTarget;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
