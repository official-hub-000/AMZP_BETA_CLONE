.class final Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "Landroid/graphics/Bitmap;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.main.VideoMainViewModel$genVideoFromBitmap$2"
    f = "VideoMainViewModel.kt"
    l = {
        0xb3a,
        0xb3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmapPath:Ljava/lang/String;

.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field final synthetic $tryWorkaround:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$bitmapPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$originalBitmap:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$tryWorkaround:Z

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

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$bitmapPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$originalBitmap:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$tryWorkaround:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;-><init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->R1:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$bitmapPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$originalBitmap:Landroid/graphics/Bitmap;

    iput v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->label:I

    invoke-virtual {p1, v5, v1, p0}, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->this$0:Lcom/picsart/studio/editor/video/main/i;

    sget v4, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->Q1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/generator/a;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$tryWorkaround:Z

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->label:I

    invoke-virtual {v1, p1, v4, p0}, Lcom/picsart/studio/editor/video/generator/a;->b(Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    new-instance p1, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$genVideoFromBitmap$2;->$bitmapPath:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const-string v4, ", width - "

    const-string v5, ", height - "

    const-string v6, "MP4Encoder fail to encode bitmap with path - "

    invoke-static {v3, v6, v1, v4, v5}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-object v2

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
