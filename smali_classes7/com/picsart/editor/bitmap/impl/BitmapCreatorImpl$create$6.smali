.class final Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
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
    c = "com.picsart.editor.bitmap.impl.BitmapCreatorImpl$create$6"
    f = "BitmapCreatorImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $gradient:Lmyobfuscated/Iz/c;

.field final synthetic $height:I

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/bitmap/impl/a;


# direct methods
.method public constructor <init>(IILcom/picsart/editor/bitmap/impl/a;Lmyobfuscated/Iz/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/picsart/editor/bitmap/impl/a;",
            "Lmyobfuscated/Iz/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$width:I

    iput p2, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$height:I

    iput-object p3, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->this$0:Lcom/picsart/editor/bitmap/impl/a;

    iput-object p4, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$gradient:Lmyobfuscated/Iz/c;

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

    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;

    iget v1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$width:I

    iget v2, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$height:I

    iget-object v3, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->this$0:Lcom/picsart/editor/bitmap/impl/a;

    iget-object v4, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$gradient:Lmyobfuscated/Iz/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;-><init>(IILcom/picsart/editor/bitmap/impl/a;Lmyobfuscated/Iz/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$width:I

    iget v0, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$height:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->this$0:Lcom/picsart/editor/bitmap/impl/a;

    iget-object v1, p0, Lcom/picsart/editor/bitmap/impl/BitmapCreatorImpl$create$6;->$gradient:Lmyobfuscated/Iz/c;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lcom/picsart/editor/bitmap/impl/a;->a(Lcom/picsart/editor/bitmap/impl/a;Landroid/graphics/Bitmap;Lmyobfuscated/Iz/c;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
