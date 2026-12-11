.class final Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.strokedetection.StrokeDetectionVectorizerImpl$detectPath$2"
    f = "StrokeDetectionVectorizerImpl.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iput-object p2, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->l:I

    iget-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->m:I

    iget-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iget-object v1, p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->a:Lmyobfuscated/Q9/d;

    iget-object v4, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->$image:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "ARGB bitmap passed to stroke detection"

    invoke-static {v5, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "also(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v5, v1, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/x/RXGLSession;

    new-instance v6, Lmyobfuscated/M10/a;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v4, v1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v1, v1, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Landroid/graphics/Path;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v2, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->e:Landroid/graphics/Path;

    move-object v2, p1

    :cond_4
    iput-object v2, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl$detectPath$2;->this$0:Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    iput-boolean v3, p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->j:Z

    iget-object p1, p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;->d:Landroid/graphics/Path;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
