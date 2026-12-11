.class final Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.nux.impl.domain.usecase.PostToPicsartUseCaseImpl$invoke$1$1"
    f = "PostToPicsartUseCaseImpl.kt"
    l = {
        0x35,
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lmyobfuscated/fl0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/fl0/l;"
        }
    .end annotation
.end field

.field final synthetic $shareItem:Lcom/picsart/studio/ShareItem;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/domain/usecase/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ShareItem;Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/ShareItem;",
            "Lcom/picsart/nux/impl/domain/usecase/b;",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iput-object p3, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$$this$callbackFlow:Lmyobfuscated/fl0/l;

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

    new-instance p1, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iget-object v2, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$$this$callbackFlow:Lmyobfuscated/fl0/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;-><init>(Lcom/picsart/studio/ShareItem;Lcom/picsart/nux/impl/domain/usecase/b;Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-boolean v1, p1, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-boolean p1, p1, Lcom/picsart/studio/ShareItem;->k:Z

    if-eqz p1, :cond_5

    :cond_4
    :goto_0
    move v1, v5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    move v1, p1

    :goto_1
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->this$0:Lcom/picsart/nux/impl/domain/usecase/b;

    iget-object v6, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iput v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->I$0:I

    iput v5, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;

    invoke-direct {v5, p1, v6, v4}, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$saveStickerLocally$2;-><init>(Lcom/picsart/nux/impl/domain/usecase/b;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$$this$callbackFlow:Lmyobfuscated/fl0/l;

    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->I$0:I

    iput v3, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->label:I

    iget-object p1, p1, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v5, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/PostToPicsartUseCaseImpl$invoke$1$1;->$$this$callbackFlow:Lmyobfuscated/fl0/l;

    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-object v2
.end method
