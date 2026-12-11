.class final Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/VT/N;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.social.SaveUnSaveUseCaseImpl$executeWith$2"
    f = "SaveUnSaveUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collectionRequestParams:Lmyobfuscated/VT/p;

.field final synthetic $collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/h;


# direct methods
.method public constructor <init>(Lcom/picsart/social/h;Lcom/picsart/collections/CollectionsAnalyticParams;Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/social/h;",
            "Lcom/picsart/collections/CollectionsAnalyticParams;",
            "Lmyobfuscated/VT/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/h;

    iput-object p2, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->$collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

    iput-object p3, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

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

    new-instance p1, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;

    iget-object v0, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/h;

    iget-object v1, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->$collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

    iget-object v2, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;-><init>(Lcom/picsart/social/h;Lcom/picsart/collections/CollectionsAnalyticParams;Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/h;

    iget-object v0, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->$collectionsAnalyticParams:Lcom/picsart/collections/CollectionsAnalyticParams;

    iget-object v1, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iget-object v1, v1, Lmyobfuscated/VT/p;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/social/h;->b:Lmyobfuscated/Jk/b;

    iget-object v2, v0, Lcom/picsart/collections/CollectionsAnalyticParams;->m:Lcom/picsart/social/SocialAction;

    sget-object v3, Lmyobfuscated/VT/k0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const-string v4, "save"

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ""

    move-object v2, v1

    move-object v1, v4

    goto :goto_2

    :cond_0
    const-string v1, "add_to_collection"

    move-object v2, v1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "remove_from_collection"

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "all"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    const-string v1, "unsave"

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    move-object v2, v1

    move-object v1, v3

    :goto_2
    iput-object v1, v0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionsAnalyticParams;->b()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    iget-object v1, v0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v2, v0, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionsAnalyticParams;->d()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/collections/CollectionsAnalyticParams;->e()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :goto_3
    iget-object p1, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/h;

    iget-object p1, p1, Lcom/picsart/social/h;->a:Lcom/social/hashtags/useractions/c;

    iget-object v0, p0, Lcom/picsart/social/SaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    invoke-virtual {p1, v0}, Lcom/social/hashtags/useractions/c;->d(Lmyobfuscated/VT/p;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
