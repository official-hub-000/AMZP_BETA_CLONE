.class public final Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.loader.AdPanelLoaderProxy"
    f = "AdPanelLoaderProxy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x176
    }
    m = "showPanel$handleAction"
    n = {
        "context",
        "this$0",
        "config",
        "panelSession",
        "action"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/panel/model/AdPanelContext;

.field public r:Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;

.field public s:Lcn/capcut/ad/model/AdPlacementConfig;

.field public t:Lcn/capcut/ad/panel/ui/AdPanelSession;

.field public u:Lcn/capcut/ad/panel/model/AdPanelAction;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy$showPanel$handleAction$1;->w:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;->k(Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/panel/loader/AdPanelLoaderProxy;Lcn/capcut/ad/panel/model/AdPanelAction;Lcn/capcut/ad/panel/model/AdPanelContext;Lcn/capcut/ad/panel/ui/AdPanelSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
