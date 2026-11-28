.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startItemMgr$subscribe$1;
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
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/backupdomain/entity/BackupItemStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startItemMgr$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startItemMgr$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget v1, v5, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    :goto_2
    iget v0, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    if-eq v0, v2, :cond_0

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->v:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0, v3}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->f(Lcn/everphoto/backupdomain/entity/BackupTask;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->g()V

    iget-wide v0, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    iget-wide v2, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-virtual {v4, v0, v1, v2, v3}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i(JJ)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->h:Ljava/util/Map;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcn/everphoto/backupdomain/entity/BackupTask;->i:Ljava/util/Set;

    iget-wide v0, v5, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcn/everphoto/backupdomain/entity/BackupTask;->b()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k()V

    return-void
.end method
