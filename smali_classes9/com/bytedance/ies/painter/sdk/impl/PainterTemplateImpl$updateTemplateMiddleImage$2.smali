.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->K9(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterTemplateImpl$updateTemplateMiddleImage$2"
    f = "PainterTemplateImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/painter/model/template/UserImageDesc;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;ILcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->s:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->t:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->u:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iput-boolean p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->s:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->t:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->u:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iget-boolean v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;ILcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->b(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    move-result-object v6

    iget v0, v6, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    if-lez v0, :cond_0

    iget v0, v6, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    if-lez v0, :cond_0

    iget v0, v6, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    if-gtz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->t:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->u:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iget-boolean v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->v:Z

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;ILcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    const-string v0, "updateTemplateMiddleImage"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
