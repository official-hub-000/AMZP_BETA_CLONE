.class final Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.StyleTransferEffectLoader$saveTmpImage$1"
    f = "StyleTransferEffectLoader.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $job:Lmyobfuscated/dl0/t;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/w;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/w;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/w;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/dl0/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/w;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->$image:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->$job:Lmyobfuscated/dl0/t;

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

    new-instance p1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/w;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->$image:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->$job:Lmyobfuscated/dl0/t;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;-><init>(Lcom/picsart/create/selection/factory/w;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->L$0:Ljava/lang/Object;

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

    iget-object v1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/w;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/w;->u:Ljava/lang/String;

    const-string v3, "/"

    const-string v4, ".jpg"

    invoke-static {p1, v3, v1, v4}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->$image:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/w;

    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Hu/u;

    invoke-direct {v5, v1, v3}, Lmyobfuscated/Hu/u;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/create/selection/factory/w;)V

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    const/16 v3, 0x5a

    invoke-static {v1, p1, v3}, Lmyobfuscated/Cl/b;->n(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/w;

    iput-object p1, v1, Lcom/picsart/create/selection/factory/w;->v:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->$job:Lmyobfuscated/dl0/t;

    check-cast p1, Lkotlinx/coroutines/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->this$0:Lcom/picsart/create/selection/factory/w;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$saveTmpImage$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/dl0/l;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->q()V

    iget-object v2, p1, Lcom/picsart/create/selection/factory/w;->y:Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;

    invoke-virtual {v2}, Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;->cancelPendingRequests()V

    iget-object v3, p1, Lcom/picsart/create/selection/factory/w;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Eu/e;

    iget-object v4, p1, Lcom/picsart/create/selection/factory/w;->u:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/create/selection/factory/w;->v:Ljava/lang/String;

    const-string v6, "sessionId"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "imagePath"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v7, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v7, "multipart/form-data"

    invoke-static {v7}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lmyobfuscated/yl0/a0;->a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;

    move-result-object v5

    const-string v7, "image"

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v5}, Lmyobfuscated/yl0/M;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;)Lmyobfuscated/yl0/N;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/Eu/e;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/create/selection/service/OnlineStyleTransferEffectAPI;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPhotoUploadEndpoint()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getPhotoUploadEndpoint(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4, v7, v5}, Lcom/picsart/create/selection/service/OnlineStyleTransferEffectAPI;->uploadStyleTransferEffectImage(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;)Lretrofit2/Call;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/Eu/e;->b:Lretrofit2/Call;

    invoke-virtual {v2, v1, v4}, Lcom/picsart/create/selection/factory/EffectLoader$RequestTaskController;->register(Lmyobfuscated/dl0/k;Lretrofit2/Call;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/AC/g;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    new-instance v3, Lmyobfuscated/E40/a;

    const/16 v5, 0x11

    invoke-direct {v3, v5, p1, v2}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    const-class p1, Lcom/picsart/create/selection/factory/j;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "do upload request "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1

    :cond_4
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "saveTmpImage cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
