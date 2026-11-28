.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;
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
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->k:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u4()V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n4()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->p4(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$subscribeManualEraseUi$4;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->k:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
