.class final Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment$loadImageAndScale$2"
    f = "ShapeMaskFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field final synthetic $resH:I

.field final synthetic $resW:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resW:I

    iput p2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resH:I

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->this$0:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;

    iget v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resW:I

    iget v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resH:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->this$0:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;-><init>(IILjava/lang/String;Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resW:I

    if-lez p1, :cond_5

    iget p1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resH:I

    if-lez p1, :cond_5

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$path:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$path:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$path:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->this$0:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    sget-object v5, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->J0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BA/a;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/picsart/editor/domain/bitmap/interactor/a;->e(Lcom/picsart/editor/domain/bitmap/interactor/b;Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget v4, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resW:I

    if-ne v0, v4, :cond_1

    iget v5, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resH:I

    if-ne p1, v5, :cond_1

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->this$0:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget v6, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resH:I

    sget-object v7, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    invoke-virtual {v5, v0, p1, v4, v6}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y2(IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/16 v7, 0x5a

    if-eq v1, v7, :cond_3

    const/16 v7, 0x10e

    if-eq v1, v7, :cond_3

    int-to-float v1, v0

    int-to-float v4, v4

    div-float/2addr v1, v4

    int-to-float v4, p1

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_1

    :cond_3
    int-to-float v1, v0

    int-to-float v6, v6

    div-float/2addr v1, v6

    int-to-float v6, p1

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_1
    iget-object v4, v5, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->L0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Hz/b;

    new-instance v5, Lmyobfuscated/Iz/e;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    float-to-int v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    float-to-int v1, v7

    invoke-direct {v5, v6, v1}, Lmyobfuscated/Iz/e;-><init>(II)V

    check-cast v4, Lcom/picsart/editor/bitmap/impl/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v5}, Lcom/picsart/editor/bitmap/a;->c(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;Lmyobfuscated/Iz/e;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->this$0:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget v4, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resW:I

    iget v5, p0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$loadImageAndScale$2;->$resH:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v0, p1, v4, v5}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y2(IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    iget-object p1, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->J0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BA/a;

    check-cast p1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v5}, Lcom/picsart/editor/domain/bitmap/interactor/a;->a(Lmyobfuscated/BA/a;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Rect;

    add-int v8, v0, v4

    add-int v9, v2, v5

    invoke-direct {v7, v0, v2, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v1, v7, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Width and height must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
