.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZLcom/lemon/cloud/spacerecycle/CheckStorageResult;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->e:J

    iput-boolean p3, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->f:Z

    iput-object p4, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->g:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iput-object p5, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->h:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->i:Z

    iput-object p7, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;

    new-instance v4, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-wide v6, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->e:J

    iget-boolean v8, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->f:Z

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->g:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iget-boolean v9, v0, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c:Z

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->i:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const-string v5, "cloud_frozen_click"

    :goto_0
    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    new-instance v1, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1$1;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler$checkShowStorageDialog$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;

    invoke-direct {v5, v1, v4, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const-string v5, "cloud_full_window_click"

    goto :goto_0

    :sswitch_0
    const-string v0, "save_share_project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "cloud_main_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "cloud_auto_backup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "share_project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    const-string v5, "cloud_share_save_project"

    goto :goto_0

    :cond_2
    const-string v5, "cloud_notification_purchase"

    goto :goto_0

    :cond_3
    const-string v5, "auto_upload_purchase"

    goto :goto_0

    :cond_4
    const-string v5, "cloud_share_project"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x727c5889 -> :sswitch_0
        -0x45f5e435 -> :sswitch_1
        0x29e33748 -> :sswitch_2
        0x7182f2b9 -> :sswitch_3
    .end sparse-switch
.end method
