.class final Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;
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
    c = "com.picsart.editor.bitmap.impl.BitmapCreatorImpl$create$4"
    f = "BitmapCreatorImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $colorSpace:Landroid/graphics/ColorSpace;

.field final synthetic $fillColor:I

.field final synthetic $height:I

.field final synthetic $width:I

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/ColorSpace;IIILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/ColorSpace;",
            "III",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$colorSpace:Landroid/graphics/ColorSpace;

    iput p2, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$width:I

    iput p3, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$height:I

    iput p4, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$fillColor:I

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

    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;

    iget-object v1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$colorSpace:Landroid/graphics/ColorSpace;

    iget v2, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$width:I

    iget v3, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$height:I

    iget v4, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$fillColor:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;-><init>(Landroid/graphics/ColorSpace;IIILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$colorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {p1}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "colorSpace"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Create Bitmap Config"

    invoke-static {v0, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget p1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$width:I

    iget v0, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$height:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$colorSpace:Landroid/graphics/ColorSpace;

    invoke-static {p1, v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$4;->$fillColor:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
