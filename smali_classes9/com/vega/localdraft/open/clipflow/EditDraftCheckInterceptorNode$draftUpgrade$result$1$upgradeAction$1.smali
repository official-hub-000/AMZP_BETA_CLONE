.class public final Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->K(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

.field public final synthetic f:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic g:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/operation/UpgradeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->e:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p3, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->g:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iput-object p4, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->e:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;->b(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->e:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    new-instance v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;

    iget-object v2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->g:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->g:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v3, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "update"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_logic"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "DraftBizTag"

    const-string v0, "begin to upgrade"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->p:Lcom/vega/tracing/TimeLine;

    const-string v0, "cost_draft_upgrade"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->g:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;

    iget-object v0, v0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v4, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->f:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v3, v4, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$2;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;->h:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v6, v4, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v5, v3, v2, v1}, Lcom/vega/draft/MiddleDraftUpgrade;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v3, v0, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
