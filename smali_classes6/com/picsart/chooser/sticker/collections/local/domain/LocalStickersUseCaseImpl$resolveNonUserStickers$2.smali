.class final Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;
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
    c = "com.picsart.chooser.sticker.collections.local.domain.LocalStickersUseCaseImpl$resolveNonUserStickers$2"
    f = "LocalStickersUseCaseImpl.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/collections/local/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/collections/local/domain/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/collections/local/domain/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->this$0:Lcom/picsart/chooser/sticker/collections/local/domain/a;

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

    new-instance p1, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->this$0:Lcom/picsart/chooser/sticker/collections/local/domain/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;-><init>(Lcom/picsart/chooser/sticker/collections/local/domain/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->this$0:Lcom/picsart/chooser/sticker/collections/local/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/collections/local/domain/a;->a:Lmyobfuscated/Gs/a;

    iput v3, p0, Lcom/picsart/chooser/sticker/collections/local/domain/LocalStickersUseCaseImpl$resolveNonUserStickers$2;->label:I

    check-cast p1, Lcom/picsart/chooser/sticker/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/data/a;->d:Lmyobfuscated/Hs/b;

    check-cast p1, Lcom/picsart/chooser/sticker/collections/local/service/a;

    iget-object v1, p1, Lcom/picsart/chooser/sticker/collections/local/service/a;->e:Lmyobfuscated/Nr/c;

    check-cast v1, Lmyobfuscated/so/A;

    invoke-virtual {v1}, Lmyobfuscated/so/A;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/so/A;->b()Z

    move-result v3

    const-string v4, "0"

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/so/A;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {p1, v1}, Lcom/picsart/chooser/sticker/collections/local/service/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v4}, Lcom/picsart/chooser/sticker/collections/local/service/a;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v3, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, p1, v4

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
