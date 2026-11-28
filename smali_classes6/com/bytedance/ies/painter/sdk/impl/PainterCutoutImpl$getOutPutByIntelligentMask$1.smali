.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->ae(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;Z)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCutoutImpl$getOutPutByIntelligentMask$1"
    f = "PainterCutoutImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "IIII",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->s:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->t:I

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->u:I

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->v:I

    iput p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->w:I

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->x:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->y:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->s:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->t:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->u:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->v:I

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->w:I

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->x:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->y:Z

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v3

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v7, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v5

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v6, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v7

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v11, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v8

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v3

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget v11, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->t:I

    iget v12, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->u:I

    iget v13, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->v:I

    iget v14, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->w:I

    iget-object v15, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->x:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$getOutPutByIntelligentMask$1;->y:Z

    const-string v17, "getOutPutByIntelligentMask"

    move/from16 v16, v0

    invoke-virtual/range {v2 .. v17}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetOutPutByIntelligentMask(JIIIIIIIIIILjava/lang/String;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
