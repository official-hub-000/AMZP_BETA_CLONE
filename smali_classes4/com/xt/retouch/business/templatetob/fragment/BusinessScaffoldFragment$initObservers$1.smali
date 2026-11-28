.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initObservers$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initObservers$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->M:Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessTemplateBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v3, v4, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;->a:Landroid/graphics/RectF;

    iget-object v1, p1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;->b:Ljava/lang/Integer;

    iget-object v5, p1, Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$ShowFrameEvent;->c:Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;

    :goto_0
    new-instance v0, LX/1UK;

    invoke-direct {v0, v1, v3, v2, v5}, LX/1UK;-><init>(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView;Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/layer/JigsawFrameView$RoundButtonState;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->setAuxiliaryLineEnabled(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v5

    move-object v1, v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1
.end method
