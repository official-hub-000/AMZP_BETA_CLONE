.class final Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;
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
        "Lmyobfuscated/RJ/i;",
        "",
        "Lmyobfuscated/RJ/f;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/RJ/i;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniapp.MiniAppsMediaAssetsProvider$getMediaAssets$2"
    f = "MiniAppsMediaAssetsProvider.kt"
    l = {
        0x54,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $album:Lmyobfuscated/RJ/c;

.field final synthetic $limit:Ljava/lang/Integer;

.field final synthetic $mediaTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/jedi/api/albums/MediaType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $offset:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/miniapp/g;


# direct methods
.method public constructor <init>(Lcom/picsart/miniapp/g;Lmyobfuscated/RJ/c;Ljava/util/List;Ljava/lang/Integer;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/miniapp/g;",
            "Lmyobfuscated/RJ/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/jedi/api/albums/MediaType;",
            ">;",
            "Ljava/lang/Integer;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->this$0:Lcom/picsart/miniapp/g;

    iput-object p2, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$album:Lmyobfuscated/RJ/c;

    iput-object p3, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$mediaTypes:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$limit:Ljava/lang/Integer;

    iput p5, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$offset:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->this$0:Lcom/picsart/miniapp/g;

    iget-object v2, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$album:Lmyobfuscated/RJ/c;

    iget-object v3, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$mediaTypes:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$limit:Ljava/lang/Integer;

    iget v5, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$offset:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;-><init>(Lcom/picsart/miniapp/g;Lmyobfuscated/RJ/c;Ljava/util/List;Ljava/lang/Integer;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/RJ/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dp/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->this$0:Lcom/picsart/miniapp/g;

    iput v5, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/miniapp/g;->a(Lcom/picsart/miniapp/g;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$album:Lmyobfuscated/RJ/c;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/RJ/c;->c:Ljava/lang/String;

    move-object v9, v1

    goto :goto_1

    :cond_4
    move-object v9, v3

    :goto_1
    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->this$0:Lcom/picsart/miniapp/g;

    iget-object v6, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$mediaTypes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/jedi/api/albums/MediaType;->VIDEO:Lcom/picsart/jedi/api/albums/MediaType;

    new-array v7, v4, [Lcom/picsart/jedi/api/albums/MediaType;

    sget-object v8, Lcom/picsart/jedi/api/albums/MediaType;->PHOTO:Lcom/picsart/jedi/api/albums/MediaType;

    aput-object v8, v7, v2

    aput-object v1, v7, v5

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v6, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_5
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$limit:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    move v7, v1

    goto :goto_5

    :cond_7
    const/16 v1, 0x32

    goto :goto_4

    :goto_5
    new-instance v6, Lmyobfuscated/Dp/s;

    iget v8, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$offset:I

    const/4 v12, 0x0

    const/16 v13, 0xb8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->this$0:Lcom/picsart/miniapp/g;

    iget-object v1, v1, Lcom/picsart/miniapp/g;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ep/a;

    check-cast v1, Lmyobfuscated/Jp/i;

    invoke-virtual {v1, v6}, Lmyobfuscated/Jp/i;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v1

    iput-object v3, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->Z$0:Z

    iput v4, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    :goto_7
    check-cast p1, Lmyobfuscated/so/j;

    iget-object p1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->this$0:Lcom/picsart/miniapp/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/f0;

    new-instance v7, Lmyobfuscated/RJ/f;

    iget-object v8, v6, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v10, Lmyobfuscated/BM/v;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-ne v9, v5, :cond_9

    sget-object v9, Lcom/picsart/jedi/api/albums/MediaType;->VIDEO:Lcom/picsart/jedi/api/albums/MediaType;

    goto :goto_9

    :cond_9
    sget-object v9, Lcom/picsart/jedi/api/albums/MediaType;->PHOTO:Lcom/picsart/jedi/api/albums/MediaType;

    :goto_9
    iget-object v10, v6, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    iget-object v11, v6, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/so/f0;->u:Ljava/lang/String;

    const-string v12, ":"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static {v6, v12, v2, v13}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    if-gt v4, v12, :cond_b

    const/4 v13, 0x4

    if-ge v12, v13, :cond_b

    goto :goto_a

    :cond_b
    move-object v6, v3

    :goto_a
    if-nez v6, :cond_c

    goto :goto_c

    :cond_c
    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v4, :cond_10

    const/4 v13, 0x3

    if-eq v6, v13, :cond_f

    :cond_e
    :goto_c
    move-object v12, v3

    goto :goto_e

    :cond_f
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    mul-int/lit16 v6, v6, 0xe10

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    mul-int/lit8 v13, v13, 0x3c

    add-int/2addr v13, v6

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_d
    move-object v12, v6

    goto :goto_e

    :cond_10
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :goto_e
    invoke-direct/range {v7 .. v12}, Lmyobfuscated/RJ/f;-><init>(Ljava/lang/String;Lcom/picsart/jedi/api/albums/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_11
    iget-object p1, p0, Lcom/picsart/miniapp/MiniAppsMediaAssetsProvider$getMediaAssets$2;->$mediaTypes:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/RJ/f;

    iget-object v3, v3, Lmyobfuscated/RJ/f;->b:Lcom/picsart/jedi/api/albums/MediaType;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    new-instance p1, Lmyobfuscated/RJ/h;

    invoke-direct {p1, v1}, Lmyobfuscated/RJ/h;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_14
    new-instance p1, Lmyobfuscated/RJ/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
