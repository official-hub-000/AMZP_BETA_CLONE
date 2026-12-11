.class final Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.motion.MotionViewModel$apply$1$1$1"
    f = "MotionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/motion/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/motion/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/motion/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/motion/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/motion/b;->O:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->c:Landroid/graphics/PathMeasure;

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    move-object/from16 v19, v2

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "createBitmap(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v9, Landroid/graphics/Paint;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v2, v5, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/layer/BlendMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/studio/editor/tool/motion/MotionItem;

    iget v12, v11, Lcom/picsart/studio/editor/tool/motion/MotionItem;->d:I

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/motion/MotionItem;->a:Landroid/graphics/PointF;

    iget v13, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget v12, v11, Lcom/picsart/studio/editor/tool/motion/MotionItem;->b:F

    iget-object v11, v11, Lcom/picsart/studio/editor/tool/motion/MotionItem;->c:Landroid/graphics/PointF;

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v12, v13, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v2, v6, v5, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v6, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmyobfuscated/iX/n;

    iget v12, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    iget-boolean v13, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d:Z

    iget v14, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    iget-object v15, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->j:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-boolean v4, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    if-eqz v4, :cond_2

    const-string v4, "free"

    :goto_2
    move-object/from16 v17, v4

    goto :goto_3

    :cond_2
    const-string v4, "linear"

    goto :goto_2

    :goto_3
    iget-object v1, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v5, v1, v4, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, Lmyobfuscated/iX/n;-><init>(IZILcom/picsart/studio/editor/core/ParcelablePath;Lcom/picsart/studio/editor/core/ParcelablePath;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v2, v19

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v1, v1, Lmyobfuscated/Fz/b;->g:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/zz/r;

    invoke-direct {v4, v2, v11, v3}, Lmyobfuscated/zz/r;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_3
    const-string v1, "image"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
