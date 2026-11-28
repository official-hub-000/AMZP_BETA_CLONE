.class public final Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.hierarchical.view.RenderIndexAdapter$onBindViewHolder$6$1$1"
    f = "RenderIndexAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->q:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->r:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;

    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->q:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->r:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->q:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    check-cast v0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->q:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "#c15a0f"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->q:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f121ea2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$6$1$1;->q:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    check-cast v0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/HandwriteRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
