.class final Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;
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
    c = "com.social.hashtags.ui.main.HashtagViewModel$loadData$1"
    f = "HashtagViewModel.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $tag:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/social/hashtags/ui/main/d;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/ui/main/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/social/hashtags/ui/main/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->$tag:Ljava/lang/String;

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

    new-instance p1, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->$tag:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;-><init>(Lcom/social/hashtags/ui/main/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v2, v2, Lcom/social/hashtags/ui/main/d;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    iget-object v4, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v6, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->$tag:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lmyobfuscated/VT/r;

    new-instance v16, Lcom/picsart/image/ImageItem;

    const/16 v95, -0x1

    const/16 v96, 0x1fff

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

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, -0x1

    invoke-direct/range {v16 .. v96}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v5, v16

    iget-object v4, v4, Lcom/social/hashtags/ui/main/d;->h:Lmyobfuscated/aM/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v15, v5, v7}, Lmyobfuscated/VT/r;-><init>(Lcom/picsart/image/ImageItem;I)V

    new-instance v5, Lmyobfuscated/VT/H;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v14, 0x90

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v11, ""

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/VT/H;-><init>(Ljava/lang/String;ZIILjava/util/List;Ljava/lang/String;ZII)V

    const/4 v4, 0x2

    new-array v4, v4, [Lmyobfuscated/VT/f;

    const/4 v6, 0x0

    aput-object v15, v4, v6

    aput-object v5, v4, v3

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v2, v2, Lcom/social/hashtags/ui/main/d;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uh0/a;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v2, v4}, Lmyobfuscated/uh0/a;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v2, v2, Lcom/social/hashtags/ui/main/d;->d:Lmyobfuscated/mh0/a;

    iget-object v4, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->$tag:Ljava/lang/String;

    iput v3, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->label:I

    iget-object v2, v2, Lmyobfuscated/mh0/a;->a:Lcom/social/hashtags/data/main/info/repo/a;

    invoke-virtual {v2, v4, v0}, Lcom/social/hashtags/data/main/info/repo/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/VT/G;

    iget-object v1, v2, Lmyobfuscated/VT/G;->a:Lmyobfuscated/VT/H;

    iget-object v3, v2, Lmyobfuscated/VT/G;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v4, v4, Lcom/social/hashtags/ui/main/d;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/M;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v1, v1, Lcom/social/hashtags/ui/main/d;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uh0/a;

    iget-object v2, v2, Lmyobfuscated/VT/G;->c:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v1, v2}, Lmyobfuscated/uh0/a;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    iget-object v1, v1, Lcom/social/hashtags/ui/main/d;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    iget-object v2, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/VT/f;

    iget-object v6, v2, Lcom/social/hashtags/ui/main/d;->h:Lmyobfuscated/aM/a;

    invoke-virtual {v5}, Lmyobfuscated/VT/f;->g()I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v8}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/VT/f;->h(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;->this$0:Lcom/social/hashtags/ui/main/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagViewModel$trackTagWidgetShownEventIfExist$1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lcom/social/hashtags/ui/main/HashtagViewModel$trackTagWidgetShownEventIfExist$1;-><init>(Ljava/util/List;Lcom/social/hashtags/ui/main/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
