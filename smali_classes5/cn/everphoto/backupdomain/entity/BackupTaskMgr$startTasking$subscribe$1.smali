.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startTasking$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v0}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k()V

    return-void
.end method
