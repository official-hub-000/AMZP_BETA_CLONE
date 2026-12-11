.class final Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/MM/c;",
        "Landroid/graphics/Bitmap;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.ui.wrappers.FrescoBitmapLoaderImpl$loadBitmap$1"
    f = "FrescoBitmapLoaderImpl.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $size:I

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->$url:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->$size:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->$url:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->$size:I

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;-><init>(Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fl0/l;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xJ/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_3

    sget-object v10, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v17, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v6, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->$url:Ljava/lang/String;

    iget v11, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->$size:I

    new-instance v5, Lmyobfuscated/AA/a;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v7}, Lmyobfuscated/AA/a;-><init>(Lmyobfuscated/fl0/l;I)V

    new-instance v7, Lmyobfuscated/AA/a;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, Lmyobfuscated/AA/a;-><init>(Lmyobfuscated/fl0/l;I)V

    new-instance v8, Lmyobfuscated/yJ/a;

    invoke-direct {v8, v7, v5}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/xJ/e;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x400

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move v12, v11

    move-object/from16 v18, v17

    invoke-direct/range {v5 .. v18}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    move-result-object v3

    new-instance v5, Lmyobfuscated/lw/d;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/imagebrowser/ui/wrappers/FrescoBitmapLoaderImpl$loadBitmap$1;->label:I

    invoke-static {v1, v5, v0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
