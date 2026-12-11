.class final Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "",
        "Landroid/graphics/Bitmap;",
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
    c = "com.picsart.studio.editor.styletransfer.AiStyleTransfer$uploadAsync$2"
    f = "AiStyleTransfer.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $maxSize:I

.field final synthetic $scaleImage:Z

.field final synthetic $suffix:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/styletransfer/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/styletransfer/a;ZILandroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/styletransfer/a;",
            "ZI",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->this$0:Lcom/picsart/studio/editor/styletransfer/a;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$scaleImage:Z

    iput p3, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$maxSize:I

    iput-object p4, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$image:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$suffix:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->this$0:Lcom/picsart/studio/editor/styletransfer/a;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$scaleImage:Z

    iget v3, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$maxSize:I

    iget-object v4, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$image:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$suffix:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;-><init>(Lcom/picsart/studio/editor/styletransfer/a;ZILandroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->this$0:Lcom/picsart/studio/editor/styletransfer/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/styletransfer/a;->i:Lmyobfuscated/rC/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string p1, "toString(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$scaleImage:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->this$0:Lcom/picsart/studio/editor/styletransfer/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/styletransfer/a;->b:Lmyobfuscated/gA/c;

    new-instance v3, Lmyobfuscated/EA/k;

    iget v4, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$maxSize:I

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmyobfuscated/EA/k;-><init>(IZ)V

    iget-object v4, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$image:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v3, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->this$0:Lcom/picsart/studio/editor/styletransfer/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->$suffix:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/styletransfer/AiStyleTransfer$uploadAsync$2;->label:I

    invoke-static {v3, p1, v1, v4, p0}, Lcom/picsart/studio/editor/styletransfer/a;->b(Lcom/picsart/studio/editor/styletransfer/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ai something wrong"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
