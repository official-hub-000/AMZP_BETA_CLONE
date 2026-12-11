.class final Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;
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
        "Lmyobfuscated/OU/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/OU/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$getSpacePost$2"
    f = "SpaceRepoImpl.kt"
    l = {
        0xfa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $postID:Ljava/lang/String;

.field final synthetic $spaceID:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/data/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/spaces/impl/data/repo/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->$spaceID:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->$postID:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;

    iget-object v0, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v1, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->$spaceID:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->$postID:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/OU/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/OU/a;->b:Lmyobfuscated/OU/a;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v3, v3, Lcom/picsart/spaces/impl/data/repo/a;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Lmyobfuscated/OU/g;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lcom/picsart/image/ImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/JA/j;->t()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lmyobfuscated/OU/g;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/ResponseStatus;)V

    return-object v1

    :cond_2
    iget-object v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    new-instance v6, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2$result$1;

    iget-object v7, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->$spaceID:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->$postID:Ljava/lang/String;

    invoke-direct {v6, v3, v7, v8, v5}, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2$result$1;-><init>(Lcom/picsart/spaces/impl/data/repo/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v0}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    check-cast v3, Lmyobfuscated/MM/c;

    instance-of v2, v3, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_4

    new-instance v1, Lmyobfuscated/OU/g;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lcom/picsart/image/ImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/JA/j;->t()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lmyobfuscated/OU/g;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/ResponseStatus;)V

    return-object v1

    :cond_4
    instance-of v2, v3, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_19

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v2, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/PM/b;

    invoke-virtual {v2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/RU/a;

    if-eqz v2, :cond_18

    iget-object v3, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->this$0:Lcom/picsart/spaces/impl/data/repo/a;

    iget-object v4, v0, Lcom/picsart/spaces/impl/data/repo/SpaceRepoImpl$getSpacePost$2;->$spaceID:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/spaces/impl/data/repo/a;->b:Lmyobfuscated/Kp/l;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/Kp/l;->O(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/OU/e;

    new-instance v6, Lmyobfuscated/OU/g;

    sget-object v7, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/RU/a;->f()Lmyobfuscated/RU/d;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/RU/d;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v2

    :cond_6
    :goto_1
    iget-object v2, v3, Lmyobfuscated/OU/e;->f:Ljava/util/List;

    const-string v8, "spaceID"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lmyobfuscated/OU/e;->h:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/OU/e;->i:Lcom/picsart/user/model/ViewerUser;

    iget-object v9, v3, Lmyobfuscated/OU/e;->g:Lmyobfuscated/Ny/h;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v9, "photo"

    :goto_2
    move-object/from16 v54, v9

    goto :goto_3

    :cond_7
    sget-object v11, Lmyobfuscated/OU/a;->c:Lmyobfuscated/OU/a;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v9, "text_photo"

    goto :goto_2

    :cond_8
    sget-object v11, Lmyobfuscated/OU/a;->d:Lmyobfuscated/OU/a;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v9, "text"

    goto :goto_2

    :goto_3
    iget-boolean v9, v3, Lmyobfuscated/OU/e;->a:Z

    invoke-static {v3}, Lmyobfuscated/O0/m;->k0(Lmyobfuscated/OU/e;)Ljava/lang/String;

    move-result-object v16

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/OU/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_4

    :cond_a
    move-object v12, v5

    :goto_4
    check-cast v12, Lmyobfuscated/OU/d;

    if-eqz v12, :cond_b

    iget-object v11, v12, Lmyobfuscated/OU/d;->e:Ljava/lang/String;

    move-object/from16 v50, v11

    goto :goto_5

    :cond_b
    move-object/from16 v50, v5

    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/OU/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_6

    :cond_d
    move-object v12, v5

    :goto_6
    check-cast v12, Lmyobfuscated/OU/d;

    if-eqz v12, :cond_e

    iget-object v11, v12, Lmyobfuscated/OU/d;->d:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v11, v5

    :goto_7
    if-nez v11, :cond_f

    const-string v11, ""

    :cond_f
    move-object/from16 v39, v11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/OU/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_8

    :cond_11
    move-object v12, v5

    :goto_8
    check-cast v12, Lmyobfuscated/OU/d;

    const/4 v11, 0x0

    if-eqz v12, :cond_12

    iget v12, v12, Lmyobfuscated/OU/d;->f:I

    goto :goto_9

    :cond_12
    move v12, v11

    :goto_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/OU/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    move-object v5, v13

    :cond_14
    check-cast v5, Lmyobfuscated/OU/d;

    if-eqz v5, :cond_15

    iget v11, v5, Lmyobfuscated/OU/d;->g:I

    :cond_15
    iget v1, v3, Lmyobfuscated/OU/e;->b:I

    iget v2, v3, Lmyobfuscated/OU/e;->d:I

    move-object/from16 v26, v8

    new-instance v8, Lcom/picsart/image/ImageItem;

    move v3, v12

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v87, -0x40002201

    const/16 v88, 0x1fff

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const v86, -0x4032678f

    const-string v17, "space"

    move-object v11, v10

    move-object/from16 v22, v12

    move-object/from16 v71, v4

    invoke-direct/range {v8 .. v88}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_a

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    sget-object v1, Lcom/picsart/image/ImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/JA/j;->t()Lcom/picsart/image/ImageItem;

    move-result-object v8

    :goto_a
    invoke-direct {v6, v8, v7}, Lmyobfuscated/OU/g;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/ResponseStatus;)V

    return-object v6

    :cond_18
    new-instance v1, Lmyobfuscated/OU/g;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lcom/picsart/image/ImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/JA/j;->t()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lmyobfuscated/OU/g;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/ResponseStatus;)V

    return-object v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
