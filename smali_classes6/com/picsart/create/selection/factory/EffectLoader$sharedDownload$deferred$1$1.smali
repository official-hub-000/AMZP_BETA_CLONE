.class final Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.create.selection.factory.EffectLoader$sharedDownload$deferred$1$1"
    f = "EffectLoader.kt"
    l = {
        0x194
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/o;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/o;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->this$0:Lcom/picsart/create/selection/factory/o;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->$url:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->this$0:Lcom/picsart/create/selection/factory/o;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;-><init>(Lcom/picsart/create/selection/factory/o;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/Hu/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->this$0:Lcom/picsart/create/selection/factory/o;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->$url:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "substring(...)"

    if-eqz v4, :cond_2

    const/16 v8, 0x2f

    invoke-static {v4, v8, v5, v1}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/2addr v8, v2

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    const/4 v9, -0x1

    if-eqz v8, :cond_3

    const/16 v10, 0x2e

    invoke-static {v8, v10, v5, v1}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v9

    :goto_1
    if-eqz v8, :cond_5

    if-le v1, v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    :goto_2
    invoke-virtual {v8, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    iput v2, p0, Lcom/picsart/create/selection/factory/EffectLoader$sharedDownload$deferred$1$1;->label:I

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/res/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/create/selection/factory/OnlineResourceDownloader$downloadResource$2;-><init>(Ljava/lang/String;Lmyobfuscated/Hu/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    return-object p1
.end method
