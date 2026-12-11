.class final Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/vR/f;",
        "",
        "Lmyobfuscated/cd0/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.data.collections.CollectionsContentLoadManager$getContent$2"
    f = "CollectionsContentLoadManager.kt"
    l = {
        0x2b,
        0x35
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/pd0/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/data/collections/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/pd0/a;Lcom/picsart/userProjects/internal/files/data/collections/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/pd0/a;",
            "Lcom/picsart/userProjects/internal/files/data/collections/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/collections/b;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;-><init>(Lmyobfuscated/pd0/a;Lcom/picsart/userProjects/internal/files/data/collections/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/vR/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/a;

    iget-object p1, p1, Lmyobfuscated/pd0/a;->a:Lmyobfuscated/pd0/f;

    iget-object p1, p1, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    sget-object v1, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/collections/b;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/files/data/collections/b;->a:Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/a;

    iget-object v2, v2, Lmyobfuscated/pd0/a;->a:Lmyobfuscated/pd0/f;

    iget-object v2, v2, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v4, Lmyobfuscated/pd0/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string v2, "history"

    goto :goto_0

    :pswitch_1
    const-string v2, "sticker"

    goto :goto_0

    :pswitch_2
    const-string v2, "photo"

    goto :goto_0

    :pswitch_3
    const-string v2, "all"

    :goto_0
    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->label:I

    invoke-interface {v1, v2, p0}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;->hiddenCollectionsByType(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/collections/b;

    new-instance v2, Lmyobfuscated/od0/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/od0/c;-><init>(Lcom/picsart/userProjects/internal/files/data/collections/b;I)V

    invoke-static {v0, p1, v2}, Lcom/picsart/userProjects/internal/files/data/collections/b;->c(Lcom/picsart/userProjects/internal/files/data/collections/b;Lmyobfuscated/SC/j;Lmyobfuscated/Qk0/c;)Lmyobfuscated/vR/f;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/collections/b;

    iget-object v3, p1, Lcom/picsart/userProjects/internal/files/data/collections/b;->a:Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->$params:Lmyobfuscated/pd0/a;

    iget-object v4, v4, Lmyobfuscated/pd0/a;->a:Lmyobfuscated/pd0/f;

    iget-object v5, v4, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v6, Lmyobfuscated/pd0/e;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const-string v6, "PHOTO"

    const-string v7, "STICKER"

    const-string v8, "REPLAY"

    packed-switch v5, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_4
    move-object v6, v8

    goto :goto_3

    :pswitch_5
    move-object v6, v7

    goto :goto_3

    :pswitch_6
    iget-object v4, v4, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v5, v4, Lcom/picsart/userProjects/api/Destination$Chooser;

    if-eqz v5, :cond_5

    check-cast v4, Lcom/picsart/userProjects/api/Destination$Chooser;

    iget-object v1, v4, Lcom/picsart/userProjects/api/Destination$Chooser;->a:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    sget-object v4, Lmyobfuscated/pd0/e;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_2

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object v5, Lcom/picsart/userProjects/api/Destination$General;->a:Lcom/picsart/userProjects/api/Destination$General;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v4, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    :pswitch_7
    const-string v6, "ALL"

    :goto_3
    :pswitch_8
    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->label:I

    invoke-interface {v3, v6, p0}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;->collectionsByType(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Lmyobfuscated/SC/j;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/data/collections/CollectionsContentLoadManager$getContent$2;->this$0:Lcom/picsart/userProjects/internal/files/data/collections/b;

    new-instance v2, Lmyobfuscated/od0/c;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lmyobfuscated/od0/c;-><init>(Lcom/picsart/userProjects/internal/files/data/collections/b;I)V

    invoke-static {v0, p1, v2}, Lcom/picsart/userProjects/internal/files/data/collections/b;->c(Lcom/picsart/userProjects/internal/files/data/collections/b;Lmyobfuscated/SC/j;Lmyobfuscated/Qk0/c;)Lmyobfuscated/vR/f;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
