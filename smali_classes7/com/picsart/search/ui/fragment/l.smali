.class public final Lcom/picsart/search/ui/fragment/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final synthetic a:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/l;->a:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;

    iget v4, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;-><init>(Lcom/picsart/search/ui/fragment/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->label:I

    iget-object v6, v0, Lcom/picsart/search/ui/fragment/l;->a:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/bK/a;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    const-string v5, "Event: "

    const-string v9, " - "

    const-string v10, "search_miniApp"

    invoke-static {v5, v2, v9, v1, v10}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/search/miniapp/c;

    iput-object v8, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;->label:I

    invoke-virtual {v2, v1, v3}, Lcom/picsart/search/miniapp/c;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Lmyobfuscated/ER/g;

    if-eqz v2, :cond_15

    iget-object v1, v6, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->s0:Lmyobfuscated/ER/h;

    if-eqz v1, :cond_15

    iget-object v3, v1, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ck0/g;

    iget-object v4, v1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    instance-of v5, v2, Lmyobfuscated/ER/c;

    if-eqz v5, :cond_f

    new-instance v4, Lmyobfuscated/VT/d0;

    check-cast v2, Lmyobfuscated/ER/c;

    iget-object v5, v2, Lmyobfuscated/ER/c;->b:Lcom/picsart/image/ImageItem;

    invoke-direct {v4, v5}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    iget v2, v2, Lmyobfuscated/ER/c;->a:I

    iget-object v6, v1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/q;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AFTER_TRY_TAP"

    invoke-static {v1, v4, v7}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AFTER_CHOOSER_TAP"

    invoke-static {v1, v3, v7}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    new-instance v10, Lmyobfuscated/vR/P;

    invoke-direct {v10, v5, v2}, Lmyobfuscated/vR/P;-><init>(Lcom/picsart/image/ImageItem;I)V

    new-instance v9, Lmyobfuscated/vR/i1;

    const/4 v15, 0x0

    const/16 v16, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    invoke-interface {v6, v9}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-object v8

    :cond_5
    new-instance v1, Lmyobfuscated/vR/P;

    invoke-direct {v1, v5, v2}, Lmyobfuscated/vR/P;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-interface {v6, v1}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-object v8

    :cond_6
    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v3

    const-string v7, "photo_templates"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v1, Lmyobfuscated/vR/N;

    invoke-direct {v1, v5, v2}, Lmyobfuscated/vR/N;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-interface {v6, v1}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-object v8

    :cond_7
    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v10, Lmyobfuscated/vR/n;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v3, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->r1()Ljava/lang/String;

    move-result-object v3

    :goto_3
    sget-object v7, Lcom/picsart/search/EditorAction;->EDIT:Lcom/picsart/search/EditorAction;

    invoke-direct {v10, v3, v2, v4, v7}, Lmyobfuscated/vR/n;-><init>(Ljava/lang/String;ILmyobfuscated/VT/f;Lcom/picsart/search/EditorAction;)V

    new-instance v9, Lmyobfuscated/vR/i1;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    move-object v11, v2

    invoke-virtual {v5}, Lmyobfuscated/LI/b;->E()Z

    move-result v12

    iget-object v1, v1, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    :goto_4
    move-object v15, v1

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    iget-object v2, v2, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Lmyobfuscated/LI/b;->v()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_4

    :cond_d
    move-object v15, v8

    :goto_5
    const/16 v16, 0x22

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    invoke-interface {v6, v9}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-object v8

    :cond_e
    new-instance v1, Lmyobfuscated/vR/n;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/search/EditorAction;->EDIT:Lcom/picsart/search/EditorAction;

    invoke-direct {v1, v3, v2, v4, v5}, Lmyobfuscated/vR/n;-><init>(Ljava/lang/String;ILmyobfuscated/VT/f;Lcom/picsart/search/EditorAction;)V

    invoke-interface {v6, v1}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-object v8

    :cond_f
    instance-of v3, v2, Lmyobfuscated/ER/a;

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    check-cast v2, Lmyobfuscated/ER/a;

    iget-wide v2, v2, Lmyobfuscated/ER/a;->a:J

    const-string v6, "picsart://photos?id="

    invoke-static {v2, v3, v6}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v9, "source"

    invoke-direct {v6, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v9, "origin"

    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v6, v1, v5

    aput-object v3, v1, v7

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v8

    :cond_10
    instance-of v3, v2, Lmyobfuscated/ER/f;

    if-eqz v3, :cond_11

    iget-object v3, v1, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    new-instance v9, Lcom/picsart/collections/CollectionSaveParams;

    check-cast v2, Lmyobfuscated/ER/f;

    iget-object v2, v2, Lmyobfuscated/ER/f;->a:Lmyobfuscated/ZK/i;

    iget v10, v2, Lmyobfuscated/ZK/i;->a:I

    new-instance v11, Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lmyobfuscated/ZK/i;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/ZK/i;->b()Ljava/lang/String;

    move-result-object v19

    const/16 v90, -0x1

    const/16 v91, 0x1fff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v89, -0x82

    invoke-direct/range {v11 .. v91}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v2, v1, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    sget-object v17, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    const/16 v26, 0x0

    const v27, 0x3ff60

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object v14, v12

    invoke-direct/range {v9 .. v27}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v3, v9}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->u4(Lcom/picsart/collections/CollectionSaveParams;)V

    return-object v8

    :cond_11
    instance-of v3, v2, Lmyobfuscated/ER/b;

    if-eqz v3, :cond_12

    check-cast v2, Lmyobfuscated/ER/b;

    iget-wide v2, v2, Lmyobfuscated/ER/b;->a:J

    iget-object v1, v1, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/V;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v6, "profileUserId"

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v7, [Lkotlin/Pair;

    aput-object v3, v2, v5

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v4, v3}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    return-object v8

    :cond_12
    instance-of v1, v2, Lmyobfuscated/ER/e;

    if-eqz v1, :cond_13

    check-cast v2, Lmyobfuscated/ER/e;

    iget-object v1, v2, Lmyobfuscated/ER/e;->a:Ljava/lang/String;

    invoke-static {v4, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-object v8

    :cond_13
    instance-of v1, v2, Lmyobfuscated/ER/d;

    if-eqz v1, :cond_14

    check-cast v2, Lmyobfuscated/ER/d;

    iget-object v1, v2, Lmyobfuscated/ER/d;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    return-object v8
.end method
