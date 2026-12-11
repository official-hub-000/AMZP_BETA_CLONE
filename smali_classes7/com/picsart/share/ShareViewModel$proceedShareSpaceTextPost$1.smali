.class final Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;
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
    c = "com.picsart.share.ShareViewModel$proceedShareSpaceTextPost$1"
    f = "ShareViewModel.kt"
    l = {
        0xc8,
        0xd7,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $spaceEntity:Lcom/picsart/spaces/SpaceEntity;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(Lcom/picsart/share/g;Lcom/picsart/spaces/SpaceEntity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/g;",
            "Lcom/picsart/spaces/SpaceEntity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iput-object p2, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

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

    new-instance p1, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;-><init>(Lcom/picsart/share/g;Lcom/picsart/spaces/SpaceEntity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OU/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iget-object p1, p1, Lcom/picsart/share/g;->g:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iget-object p1, p1, Lcom/picsart/share/g;->O:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/OU/f;

    sget-object v5, Lcom/picsart/spaces/ResponseStatus;->NO_NETWORK:Lcom/picsart/spaces/ResponseStatus;

    iget-object v6, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v6, v6, Lcom/picsart/spaces/SpaceEntity;->f:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v8, v6, v2}, Lmyobfuscated/Ld/c;->v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iput v7, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iput-boolean v4, p1, Lcom/picsart/share/g;->X:Z

    return-object v3

    :cond_5
    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iget-object p1, p1, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object p1, p1, Lcom/picsart/spaces/SpaceEntity;->d:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "http"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object p1, p1, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;

    invoke-direct {v0, p1, v2}, Lcom/picsart/share/ShareViewModel$proceedShareSpacePost$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v3

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iget-object p1, p1, Lcom/picsart/share/g;->f:Lcom/picsart/spaces/impl/data/repo/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v8, v7, Lcom/picsart/spaces/SpaceEntity;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    sget-object v9, Lcom/picsart/spaces/Type;->TEXT:Lcom/picsart/spaces/Type;

    const/4 v11, 0x0

    const/16 v12, 0x3d

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/picsart/spaces/SpaceEntity;->b(Lcom/picsart/spaces/SpaceEntity;Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/spaces/SpaceEntity;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v8, v7, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    sget-object v9, Lcom/picsart/spaces/Type;->PHOTO:Lcom/picsart/spaces/Type;

    const/4 v11, 0x0

    const/16 v12, 0x3d

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/picsart/spaces/SpaceEntity;->b(Lcom/picsart/spaces/SpaceEntity;Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/spaces/SpaceEntity;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iput v6, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/spaces/impl/data/repo/a;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    check-cast p1, Lmyobfuscated/OU/f;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->this$0:Lcom/picsart/share/g;

    iput-boolean v4, v1, Lcom/picsart/share/g;->X:Z

    iget-object v1, v1, Lcom/picsart/share/g;->O:Lkotlinx/coroutines/flow/H;

    iput-object v2, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_3
    return-object v0

    :cond_c
    return-object v3
.end method
