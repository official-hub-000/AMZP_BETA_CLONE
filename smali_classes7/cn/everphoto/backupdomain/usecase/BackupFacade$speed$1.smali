.class public final Lcn/everphoto/backupdomain/usecase/BackupFacade$speed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function3<",
        "Lcn/everphoto/backupdomain/entity/BackupRunningStatus;",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/backupdomain/entity/BackupTaskStatus;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/backupdomain/entity/BackupItem;",
        ">;",
        "Lcn/everphoto/backupdomain/entity/BackupStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/usecase/BackupFacade$speed$1;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/usecase/BackupFacade$speed$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupStatus;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2, p1, p3}, Lcn/everphoto/backupdomain/entity/BackupStatus;-><init>(Lcn/everphoto/backupdomain/entity/BackupTask;Ljava/util/List;Lcn/everphoto/backupdomain/entity/BackupRunningStatus;Ljava/util/List;)V

    return-object v1
.end method
