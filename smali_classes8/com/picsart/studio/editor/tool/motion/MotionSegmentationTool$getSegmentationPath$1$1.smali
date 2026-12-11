.class final Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tool.motion.MotionSegmentationTool$getSegmentationPath$1$1"
    f = "MotionSegmentationTool.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $mask:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->$mask:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->$mask:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;-><init>(Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->d:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->c:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;->$mask:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->MOTION:Lcom/picsart/editor/base/ToolType;

    invoke-static {v3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
