.class final Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/VT/N;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.social.hashtags.useractions.UserActionsRepositoryImpl$unlikePhoto$1"
    f = "UserActionsRepositoryImpl.kt"
    l = {
        0x1a1,
        0x1aa,
        0x1b7,
        0x1c0,
        0x1c3,
        0x1cc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageItem:Lcom/picsart/image/ImageItem;

.field final synthetic $photoId:J

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;JLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/useractions/c;",
            "Lcom/picsart/image/ImageItem;",
            "J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->this$0:Lcom/social/hashtags/useractions/c;

    iput-object p2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-wide p3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$photoId:J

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

    new-instance v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;

    iget-object v1, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v2, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-wide v3, p0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$photoId:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;-><init>(Lcom/social/hashtags/useractions/c;Lcom/picsart/image/ImageItem;JLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->label:I

    const-string v4, ""

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/n;

    :pswitch_1
    iget-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_0
    move-object v10, v3

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_0
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->c:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v6, Lmyobfuscated/VT/N;

    sget-object v7, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lcom/picsart/social/SocialAction;->LIKE_IMAGE:Lcom/picsart/social/SocialAction;

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object v10, v3

    :goto_2
    const/16 v11, 0x1c

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->label:I

    invoke-interface {v1, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    goto/16 :goto_e

    :cond_3
    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v3, v3, Lcom/social/hashtags/useractions/c;->d:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v6, Lmyobfuscated/VT/N;

    sget-object v7, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lcom/picsart/social/SocialAction;->LIKE_IMAGE:Lcom/picsart/social/SocialAction;

    new-instance v9, Lcom/picsart/image/ImageItem;

    iget-wide v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$photoId:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/16 v88, -0x1

    const/16 v89, 0x1fff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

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

    const/16 v71, 0x0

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

    const/16 v86, 0x0

    const/16 v87, -0x2

    move-object v10, v3

    invoke-direct/range {v9 .. v89}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    if-nez v3, :cond_5

    move-object v10, v4

    goto :goto_4

    :cond_5
    move-object v10, v3

    :goto_4
    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->label:I

    invoke-interface {v1, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    goto/16 :goto_e

    :cond_6
    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    if-eqz v6, :cond_7

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, -0x1

    const/16 v23, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x4001

    invoke-static/range {v6 .. v23}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_5

    :cond_7
    new-instance v6, Lcom/picsart/image/ImageItem;

    iget-wide v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$photoId:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v85, -0x1

    const/16 v86, 0x1fff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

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

    const/16 v71, 0x0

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

    const/16 v84, -0x4002

    move-object v7, v3

    invoke-direct/range {v6 .. v86}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v10, v6

    :goto_5
    new-instance v7, Lmyobfuscated/VT/N;

    sget-object v8, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    sget-object v9, Lcom/picsart/social/SocialAction;->LIKE_IMAGE:Lcom/picsart/social/SocialAction;

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    if-nez v3, :cond_9

    move-object v11, v4

    goto :goto_7

    :cond_9
    move-object v11, v3

    :goto_7
    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->label:I

    invoke-interface {v1, v7, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto/16 :goto_e

    :cond_a
    move-object v3, v10

    :goto_8
    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->this$0:Lcom/social/hashtags/useractions/c;

    new-instance v7, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1$1;

    iget-wide v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$photoId:J

    invoke-direct {v7, v6, v8, v9, v5}, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1$1;-><init>(Lcom/social/hashtags/useractions/c;JLmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->label:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    goto :goto_e

    :goto_9
    check-cast v6, Lretrofit2/Response;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/n;

    if-eqz v3, :cond_d

    iget-object v6, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->this$0:Lcom/social/hashtags/useractions/c;

    iget-object v7, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v6, v6, Lcom/social/hashtags/useractions/c;->b:Lmyobfuscated/Ch0/c;

    sget-object v6, Lcom/picsart/social/SocialAction;->LIKE_IMAGE:Lcom/picsart/social/SocialAction;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_b
    move-object v7, v5

    :goto_a
    if-nez v7, :cond_c

    goto :goto_b

    :cond_c
    move-object v4, v7

    :goto_b
    invoke-static {v3, v6, v10, v4}, Lmyobfuscated/Ch0/c;->a(Lmyobfuscated/BU/n;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/VT/N;

    move-result-object v3

    iput-object v1, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    goto :goto_e

    :cond_d
    new-instance v7, Lmyobfuscated/VT/N;

    sget-object v8, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v9, Lcom/picsart/social/SocialAction;->LIKE_IMAGE:Lcom/picsart/social/SocialAction;

    iget-object v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->$imageItem:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_e
    move-object v3, v5

    :goto_c
    if-nez v3, :cond_f

    move-object v11, v4

    goto :goto_d

    :cond_f
    move-object v11, v3

    :goto_d
    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/social/hashtags/useractions/UserActionsRepositoryImpl$unlikePhoto$1;->label:I

    invoke-interface {v1, v7, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    :goto_e
    return-object v2

    :cond_10
    :goto_f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
