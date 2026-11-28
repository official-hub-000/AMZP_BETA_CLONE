.class public final Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$3;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$initObserver$3;->e:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    iget v1, v2, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->g:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->a4()Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentStyle2ShadowBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    goto :goto_0
.end method
