.class final Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;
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
    c = "com.picsart.chooser.sticker.recent.domain.RecentCommentsStickersUseCaseImpl$addToRecent$2"
    f = "RecentCommentsStickersUseCaseImpl.kt"
    l = {
        0x10
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemData:Lmyobfuscated/so/w0;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/recent/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/recent/domain/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/recent/domain/a;",
            "Lmyobfuscated/so/w0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->this$0:Lcom/picsart/chooser/sticker/recent/domain/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->$itemData:Lmyobfuscated/so/w0;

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

    new-instance p1, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->this$0:Lcom/picsart/chooser/sticker/recent/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->$itemData:Lmyobfuscated/so/w0;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;-><init>(Lcom/picsart/chooser/sticker/recent/domain/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->this$0:Lcom/picsart/chooser/sticker/recent/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/recent/domain/a;->a:Lmyobfuscated/bt/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->$itemData:Lmyobfuscated/so/w0;

    iput v2, p0, Lcom/picsart/chooser/sticker/recent/domain/RecentCommentsStickersUseCaseImpl$addToRecent$2;->label:I

    check-cast p1, Lcom/picsart/chooser/sticker/data/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/data/a;->e:Lcom/picsart/chooser/sticker/recent/service/a;

    invoke-static {v1}, Lmyobfuscated/rR/a;->c0(Lmyobfuscated/so/u;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Ms/c;->b:Lmyobfuscated/Go/a;

    invoke-virtual {v3, v1}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Do/w;

    iget-object v3, p1, Lcom/picsart/chooser/sticker/recent/service/a;->a:Lmyobfuscated/Nr/a;

    iget-object p1, p1, Lcom/picsart/chooser/sticker/recent/service/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const/16 v1, 0x3c

    check-cast v3, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v3, v2, p1, v1, p0}, Lcom/picsart/chooser/root/service/b;->a(Ljava/lang/String;Lmyobfuscated/Oi/j;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
