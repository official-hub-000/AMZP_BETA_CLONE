.class public final Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/SVGLayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$initObserver$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$initObserver$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Y3()Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->u:Lcom/xt/retouch/baseui/view/SliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
