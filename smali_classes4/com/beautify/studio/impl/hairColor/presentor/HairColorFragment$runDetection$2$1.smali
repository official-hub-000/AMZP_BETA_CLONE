.class final Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;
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
    c = "com.beautify.studio.impl.hairColor.presentor.HairColorFragment$runDetection$2$1"
    f = "HairColorFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hairColor:Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

.field final synthetic $maskPath:Ljava/lang/String;

.field final synthetic $readyBitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Lcom/beautify/studio/impl/hairColor/presentor/HairColor;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;",
            "Lcom/beautify/studio/impl/hairColor/presentor/HairColor;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$maskPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    iput-object p3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$hairColor:Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    iput-object p4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$readyBitmap:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$maskPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    iget-object v3, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$hairColor:Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    iget-object v4, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$readyBitmap:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;-><init>(Ljava/lang/String;Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Lcom/beautify/studio/impl/hairColor/presentor/HairColor;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$maskPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$hairColor:Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->$readyBitmap:Landroid/graphics/Bitmap;

    sget v3, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v0

    iget-boolean v1, v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->a:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->O1(Ljava/lang/String;IIZ)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;->this$0:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
