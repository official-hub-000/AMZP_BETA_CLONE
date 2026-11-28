.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v6, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v5, v1, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->e(FFZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$3;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->J:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    goto :goto_0
.end method
