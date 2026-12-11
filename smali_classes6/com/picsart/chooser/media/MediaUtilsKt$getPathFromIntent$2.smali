.class final Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;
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
    c = "com.picsart.chooser.media.MediaUtilsKt$getPathFromIntent$2"
    f = "MediaUtils.kt"
    l = {
        0x4e,
        0x57,
        0x6a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Landroid/content/Intent;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;-><init>(Landroid/content/Intent;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->label:I

    sget-object v2, Lcom/picsart/chooser/d;->a:Lcom/picsart/chooser/d;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v4, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    :try_start_2
    iget-object p1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v8, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$context:Landroid/content/Context;

    iput-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->I$0:I

    iput v4, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->label:I

    invoke-virtual {v2, v8, p1, p0}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v0, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v4, v1

    :goto_0
    :try_start_3
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    move-object v1, v4

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v4, v1

    :goto_2
    const-string v1, "MediaUtils.kt"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_3
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    :cond_6
    :try_start_4
    iget-object p1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v4, Lkotlin/text/Regex;

    const-string v8, "%3A"

    invoke-direct {v4, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v8, "/"

    invoke-virtual {v4, p1, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :catch_3
    move-exception p1

    move-object v2, v1

    goto :goto_7

    :cond_7
    move-object p1, v7

    :goto_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$context:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->I$0:I

    iput v5, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->label:I

    invoke-virtual {v2, v4, p1, p0}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne p1, v0, :cond_8

    goto :goto_9

    :cond_8
    move-object v2, v1

    :goto_5
    :try_start_5
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    move-object v1, v2

    goto :goto_8

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_9
    :goto_8
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object v2, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    const-string v4, "/file"

    invoke-static {p1, v4, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "chooser"

    invoke-static {v9, v5, v8}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    iput-object v1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/media/MediaUtilsKt$getPathFromIntent$2;->label:I

    invoke-static {v4, p1, p0}, Lcom/picsart/extensions/android/a;->b(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    :goto_9
    return-object v0

    :cond_b
    move-object v0, p1

    :goto_a
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method
