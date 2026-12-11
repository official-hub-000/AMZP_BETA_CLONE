.class public final Lcom/picsart/social/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VT/j0;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/save/FilesSaveApiService;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/Jk/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/save/FilesSaveApiService;Lmyobfuscated/zb0/c;Lmyobfuscated/Jk/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/social/b;->a:Lcom/picsart/userProjects/api/save/FilesSaveApiService;

    iput-object p2, p0, Lcom/picsart/social/b;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/social/b;->c:Lmyobfuscated/Jk/b;

    return-void
.end method

.method public static final b(Lcom/picsart/social/b;Lmyobfuscated/VT/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;

    iget v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;-><init>(Lcom/picsart/social/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Zb0/a;

    iget-object p0, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/VT/p;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Zb0/a;

    iget-object v2, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, p1, Lmyobfuscated/VT/p;->h:Z

    invoke-direct {p2, v2, v5}, Lmyobfuscated/Zb0/a;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/picsart/social/b;->a:Lcom/picsart/userProjects/api/save/FilesSaveApiService;

    iput-object p1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$save$1;->label:I

    invoke-interface {p0, p2, v0}, Lcom/picsart/userProjects/api/save/FilesSaveApiService;->save(Lmyobfuscated/Zb0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p0, p2, Lmyobfuscated/SC/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p0, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/PM/b;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p2

    const-string v1, "success"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_2
    move-object v6, p2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p2

    const-string v1, "resource_already_exists"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_5
    const-string v1, "user_action_blocked"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/picsart/social/ResponseStatus;->BLOCKED:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_6
    sget-object p2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :goto_3
    iget-object p2, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v1, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    sget-object v2, Lmyobfuscated/VT/y;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-ne p2, v4, :cond_9

    sget-object p2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v6, p2, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_4
    invoke-virtual {v1, v4}, Lcom/picsart/image/ImageItem;->b2(Z)V

    if-ne v6, p2, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jb0/k;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iput-object v3, v1, Lcom/picsart/image/ImageItem;->E0:Ljava/lang/String;

    :cond_9
    new-instance v5, Lmyobfuscated/VT/N;

    iget-object v7, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    move-object v8, p2

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v11, p1, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    return-object v5

    :cond_b
    instance-of p0, p2, Lmyobfuscated/SC/f;

    if-eqz p0, :cond_c

    iget-object p0, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0, v0}, Lcom/picsart/image/ImageItem;->b2(Z)V

    new-instance v1, Lmyobfuscated/VT/N;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    iget-object v3, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v4, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v5, p1, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    return-object v1

    :cond_c
    iget-object p0, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0, v0}, Lcom/picsart/image/ImageItem;->b2(Z)V

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-object v4, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v3, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v5, p1, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/VT/N;

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final c(Lcom/picsart/social/b;Lmyobfuscated/VT/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;

    iget v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;-><init>(Lcom/picsart/social/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Zb0/b;

    iget-object p0, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/VT/p;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Zb0/b;

    iget-object v2, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lmyobfuscated/Zb0/b;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/social/b;->a:Lcom/picsart/userProjects/api/save/FilesSaveApiService;

    iput-object p1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$unSave$1;->label:I

    invoke-interface {p0, p2, v0}, Lcom/picsart/userProjects/api/save/FilesSaveApiService;->unSave(Lmyobfuscated/Zb0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    iget-object p0, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Lcom/picsart/image/ImageItem;->b2(Z)V

    if-eqz v0, :cond_4

    iget-object v8, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iput-object v4, v8, Lcom/picsart/image/ImageItem;->E0:Ljava/lang/String;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    iget-object v7, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v9, p1, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/VT/N;

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    return-object v5

    :cond_4
    instance-of p0, p2, Lmyobfuscated/SC/f;

    if-eqz p0, :cond_5

    sget-object v1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    iget-object v3, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v2, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v4, p1, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/VT/N;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    return-object v0

    :cond_5
    instance-of p0, p2, Lmyobfuscated/SC/d;

    if-nez p0, :cond_7

    instance-of p0, p2, Lmyobfuscated/SC/e;

    if-nez p0, :cond_7

    instance-of p0, p2, Lmyobfuscated/SC/g;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    :goto_2
    sget-object v1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    iget-object v3, p1, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v2, p1, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v4, p1, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/VT/N;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/VT/p;Lcom/picsart/collections/CollectionsAnalyticParams;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object p3, p2, Lcom/picsart/collections/CollectionsAnalyticParams;->m:Lcom/picsart/social/SocialAction;

    sget-object v0, Lmyobfuscated/VT/y;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    const-string v1, "save"

    if-ne p3, v0, :cond_0

    const-string p3, ""

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string p3, "unsave"

    const-string v0, "remove_from_collection"

    :goto_0
    iput-object v0, p2, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/collections/CollectionsAnalyticParams;->b()Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/social/b;->c:Lmyobfuscated/Jk/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, p2, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, p2, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/collections/CollectionsAnalyticParams;->d()Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-virtual {v2, p2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/collections/CollectionsAnalyticParams;->e()Lmyobfuscated/Jk/e;

    move-result-object p2

    invoke-virtual {v2, p2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :goto_1
    new-instance p2, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;-><init>(Lmyobfuscated/VT/p;Lcom/picsart/social/b;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/gl0/u;

    invoke-direct {v0, p2}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;

    invoke-direct {v0, p1, p3}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$3;-><init>(Lmyobfuscated/VT/p;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lkotlinx/coroutines/flow/m;

    invoke-direct {p1, p2, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    return-object p1
.end method
