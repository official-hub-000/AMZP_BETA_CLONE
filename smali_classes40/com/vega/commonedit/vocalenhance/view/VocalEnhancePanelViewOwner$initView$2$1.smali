.class public final Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    iput-object p2, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/algorithm/MattingService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$initView$2$1;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->l0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
