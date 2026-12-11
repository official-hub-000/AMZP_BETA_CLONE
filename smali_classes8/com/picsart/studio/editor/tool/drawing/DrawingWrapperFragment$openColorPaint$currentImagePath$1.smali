.class final Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.drawing.DrawingWrapperFragment$openColorPaint$currentImagePath$1"
    f = "DrawingWrapperFragment.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->$source:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->$source:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->N2(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->this$0:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->$source:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;->label:I

    check-cast v1, Lcom/picsart/pds/d;

    const-string v2, "Main Scope"

    invoke-virtual {v1, v2, v3, v4, p0}, Lcom/picsart/pds/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
