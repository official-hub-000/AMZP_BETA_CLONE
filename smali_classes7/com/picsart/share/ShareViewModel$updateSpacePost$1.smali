.class final Lcom/picsart/share/ShareViewModel$updateSpacePost$1;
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
    c = "com.picsart.share.ShareViewModel$updateSpacePost$1"
    f = "ShareViewModel.kt"
    l = {
        0xfd,
        0x10e,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shareItem:Lcom/picsart/studio/ShareItem;

.field final synthetic $shouldUpdateItem:Z

.field final synthetic $spaceEntity:Lcom/picsart/spaces/SpaceEntity;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(ZLcom/picsart/spaces/SpaceEntity;Lcom/picsart/share/g;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/spaces/SpaceEntity;",
            "Lcom/picsart/share/g;",
            "Lcom/picsart/studio/ShareItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$updateSpacePost$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$shouldUpdateItem:Z

    iput-object p2, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iput-object p3, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->this$0:Lcom/picsart/share/g;

    iput-object p4, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;

    iget-boolean v1, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$shouldUpdateItem:Z

    iget-object v2, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v3, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->this$0:Lcom/picsart/share/g;

    iget-object v4, p0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;-><init>(ZLcom/picsart/spaces/SpaceEntity;Lcom/picsart/share/g;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    :goto_0
    iget-object v1, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YS/i0;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v9, v8, Lcom/picsart/spaces/SpaceEntity;->a:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v10, Lcom/picsart/spaces/Type;->TEXT:Lcom/picsart/spaces/Type;

    const-string v12, ""

    const/16 v13, 0x25

    const/4 v9, 0x0

    const-string v11, ""

    invoke-static/range {v8 .. v13}, Lcom/picsart/spaces/SpaceEntity;->b(Lcom/picsart/spaces/SpaceEntity;Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/spaces/SpaceEntity;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v9, v8, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    sget-object v10, Lcom/picsart/spaces/Type;->PHOTO:Lcom/picsart/spaces/Type;

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const-string v9, ""

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/picsart/spaces/SpaceEntity;->b(Lcom/picsart/spaces/SpaceEntity;Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/spaces/SpaceEntity;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v8, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$shouldUpdateItem:Z

    if-eqz v8, :cond_9

    iget-object v8, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v8, v8, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    iget-object v8, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->this$0:Lcom/picsart/share/g;

    iget-object v8, v8, Lcom/picsart/share/g;->K:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/YS/W;

    new-instance v9, Lmyobfuscated/YS/h0;

    iget-object v10, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v10, v10, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v12, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v13, v12, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    move-object v14, v13

    iget-boolean v13, v12, Lcom/picsart/studio/ShareItem;->J:Z

    move-object v15, v14

    iget-boolean v14, v12, Lcom/picsart/studio/ShareItem;->e:Z

    if-nez v15, :cond_6

    const-string v16, ""

    move-object/from16 v4, v16

    goto :goto_1

    :cond_6
    move-object v4, v15

    :goto_1
    iget-boolean v12, v12, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v4, v12}, Lmyobfuscated/r40/j;->C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v12, v12, Lcom/picsart/studio/ShareItem;->h0:Ljava/lang/String;

    move-object/from16 v16, v12

    move-object v12, v15

    move-object v15, v4

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/YS/h0;-><init>(JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;

    invoke-direct {v4, v8, v9, v5}, Lcom/picsart/share/ShareUpdateItemUseCaseImpl$executeWith$2;-><init>(Lmyobfuscated/YS/W;Lmyobfuscated/YS/h0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v4, Lmyobfuscated/YS/i0;

    iget-object v4, v4, Lmyobfuscated/YS/i0;->b:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lmyobfuscated/YS/a0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->this$0:Lcom/picsart/share/g;

    iget-object v2, v2, Lcom/picsart/share/g;->O:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/OU/f;

    sget-object v7, Lcom/picsart/spaces/ResponseStatus;->ERROR:Lcom/picsart/spaces/ResponseStatus;

    iget-object v8, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v8, v8, Lcom/picsart/spaces/SpaceEntity;->f:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v9, v8, v5}, Lmyobfuscated/Ld/c;->v(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/OU/e;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lmyobfuscated/OU/f;-><init>(Lcom/picsart/spaces/ResponseStatus;Lmyobfuscated/OU/e;)V

    iput-object v5, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->label:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v4, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->this$0:Lcom/picsart/share/g;

    iget-object v4, v4, Lcom/picsart/share/g;->f:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v6, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->$spaceEntity:Lcom/picsart/spaces/SpaceEntity;

    iget-object v6, v6, Lcom/picsart/spaces/SpaceEntity;->f:Ljava/lang/String;

    invoke-virtual {v4, v6, v2}, Lcom/picsart/spaces/impl/data/repo/a;->f(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v4, Lmyobfuscated/L80/a;

    iget-object v6, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->this$0:Lcom/picsart/share/g;

    const/16 v7, 0x18

    invoke-direct {v4, v6, v7}, Lmyobfuscated/L80/a;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;->label:I

    invoke-interface {v2, v4, v0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object v3
.end method
