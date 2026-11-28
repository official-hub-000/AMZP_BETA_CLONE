.class public final Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->d(Landroid/content/Context;Lcom/vega/cloud/upload/model/PkgMetaData;)V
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
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$4;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$4;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    iget-object v1, p0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$4;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$showNeedUpgradeAppDialog$confirmDialog$4;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$upgradeApp$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper$upgradeApp$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/vega/util/DeepLinkJumpUtilsKt;->b(Landroid/content/Context;)V

    const-string v1, "enter_from"

    const-string v0, "upgrade_popup"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "open_app_market"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
