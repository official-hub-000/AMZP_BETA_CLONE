.class final Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/VT/N;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.social.FilesSaveUnSaveUseCaseImpl$executeWith$3"
    f = "FilesSaveUnSaveUseCaseImpl.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collectionRequestParams:Lmyobfuscated/VT/p;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->$collectionRequestParams:Lmyobfuscated/VT/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;

    iget-object v0, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->$collectionRequestParams:Lmyobfuscated/VT/p;

    invoke-direct {p2, v0, p3}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;-><init>(Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p2, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->L$0:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p2, p1}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/VT/N;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-object p1, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iget-object v6, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v7, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v8, p1, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;->label:I

    invoke-interface {v0, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
