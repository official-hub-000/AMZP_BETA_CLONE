.class final Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.editor.data.service.bitmap.BitmapSerializationServiceImpl$readFromFile$2"
    f = "BitmapSerializationServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mutable:Z

.field final synthetic $prefConfig:Landroid/graphics/Bitmap$Config;

.field final synthetic $sampleSize:I

.field final synthetic $source:Ljava/io/File;

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/File;ZILandroid/graphics/Bitmap$Config;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "ZI",
            "Landroid/graphics/Bitmap$Config;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$source:Ljava/io/File;

    iput-boolean p2, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$mutable:Z

    iput p3, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$sampleSize:I

    iput-object p4, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$prefConfig:Landroid/graphics/Bitmap$Config;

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

    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;

    iget-object v1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$source:Ljava/io/File;

    iget-boolean v2, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$mutable:Z

    iget v3, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$sampleSize:I

    iget-object v4, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$prefConfig:Landroid/graphics/Bitmap$Config;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;-><init>(Ljava/io/File;ZILandroid/graphics/Bitmap$Config;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$source:Ljava/io/File;

    iget-boolean v0, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$mutable:Z

    iget v1, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$sampleSize:I

    iget-object v2, p0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$readFromFile$2;->$prefConfig:Landroid/graphics/Bitmap$Config;

    const-string v3, "file"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "prefConfig"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/b6/c;->b0(Ljava/io/InputStream;ZILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
