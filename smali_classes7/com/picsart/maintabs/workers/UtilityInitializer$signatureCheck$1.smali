.class final Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;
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
    c = "com.picsart.maintabs.workers.UtilityInitializer$signatureCheck$1"
    f = "UtilityInitializer.kt"
    l = {
        0x6f,
        0x70
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/workers/l;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/workers/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/maintabs/workers/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->this$0:Lcom/picsart/maintabs/workers/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;

    iget-object v0, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->this$0:Lcom/picsart/maintabs/workers/l;

    invoke-direct {p1, v0, p2}, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;-><init>(Lcom/picsart/maintabs/workers/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y1/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->I$1:I

    iget v3, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Y1/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Lmyobfuscated/Y1/h;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->this$0:Lcom/picsart/maintabs/workers/l;

    iget-object v1, v1, Lcom/picsart/maintabs/workers/l;->b:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v5, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->this$0:Lcom/picsart/maintabs/workers/l;

    iget-object v5, v5, Lcom/picsart/maintabs/workers/l;->b:Landroid/app/Application;

    const v6, 0x7f14028e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v1}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "UtilityInitializer"

    invoke-static {v1, v4, p1}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_3

    const-string v1, "Make"

    invoke-virtual {p1, v1}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    const-string v5, ""

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    if-eqz p1, :cond_5

    const-string v6, "Model"

    invoke-virtual {p1, v6}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, p1

    :goto_3
    iget-object p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->this$0:Lcom/picsart/maintabs/workers/l;

    iget-object p1, p1, Lcom/picsart/maintabs/workers/l;->b:Landroid/app/Application;

    invoke-static {p1}, Lmyobfuscated/PV/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_8
    move v6, v7

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    move v1, v3

    goto :goto_6

    :cond_9
    move v1, v7

    :goto_6
    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    if-nez v6, :cond_a

    if-eqz v1, :cond_c

    :cond_a
    sget-object p1, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v7, 0x3e32

    invoke-virtual {p1, v7, v8}, Lkotlin/random/Random$Default;->nextLong(J)J

    move-result-wide v7

    const/16 p1, 0x1a6d

    int-to-long v9, p1

    add-long/2addr v7, v9

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->I$0:I

    iput v1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->I$1:I

    iput v3, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_b
    move v3, v6

    :goto_7
    iget-object p1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->this$0:Lcom/picsart/maintabs/workers/l;

    iget-object p1, p1, Lcom/picsart/maintabs/workers/l;->d:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v5, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1$1;

    iget-object v6, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->this$0:Lcom/picsart/maintabs/workers/l;

    invoke-direct {v5, v6, v4}, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1$1;-><init>(Lcom/picsart/maintabs/workers/l;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->I$0:I

    iput v1, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->I$1:I

    iput v2, p0, Lcom/picsart/maintabs/workers/UtilityInitializer$signatureCheck$1;->label:I

    invoke-static {p1, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_8
    return-object v0

    :cond_c
    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
