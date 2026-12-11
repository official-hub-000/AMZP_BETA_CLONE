.class final Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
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
    c = "com.picsart.create.selection.factory.CartoonEffectLoader$saveTmpImage$1"
    f = "CartoonEffectLoader.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $job:Lmyobfuscated/dl0/t;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/j;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/j;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/j;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/dl0/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->$image:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->$job:Lmyobfuscated/dl0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->$image:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->$job:Lmyobfuscated/dl0/t;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;-><init>(Lcom/picsart/create/selection/factory/j;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/j;->v:Ljava/lang/String;

    const-string v3, "/"

    const-string v4, ".jpg"

    invoke-static {p1, v3, v1, v4}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->$image:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x400

    if-ge v1, v3, :cond_3

    const/16 v1, 0x5a

    goto :goto_1

    :cond_3
    if-gt v3, v1, :cond_4

    const/16 v3, 0x601

    if-ge v1, v3, :cond_4

    const/16 v1, 0x3c

    goto :goto_1

    :cond_4
    const/16 v1, 0x28

    :goto_1
    iget-object v3, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->$image:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    invoke-static {v3, p1, v1}, Lmyobfuscated/Cl/b;->n(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    :cond_5
    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/j;->w:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->$job:Lmyobfuscated/dl0/t;

    check-cast p1, Lkotlinx/coroutines/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/j;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$saveTmpImage$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/create/selection/factory/j;->A(Lcom/picsart/create/selection/factory/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "saveTmpImage cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
