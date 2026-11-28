.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel$initViewModel$1;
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
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel$initViewModel$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel$initViewModel$1;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->i(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "applyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
