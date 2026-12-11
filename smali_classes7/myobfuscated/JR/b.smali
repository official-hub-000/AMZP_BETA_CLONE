.class public Lmyobfuscated/JR/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/b;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lmyobfuscated/VT/V;

.field public final c:Lcom/picsart/createflow/a;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/VT/V;Lcom/picsart/createflow/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopSource"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchSid"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JR/b;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/JR/b;->b:Lmyobfuscated/VT/V;

    iput-object p3, p0, Lmyobfuscated/JR/b;->c:Lcom/picsart/createflow/a;

    iput-object p4, p0, Lmyobfuscated/JR/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/JR/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/JR/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/JR/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/JR/b;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/picsart/search/navigation/navigators/SearchCommonItemClickNavigator$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p4}, Lcom/picsart/search/navigation/navigators/SearchCommonItemClickNavigator$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/e20/f;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/JR/b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/GR/a;)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/HR/m;

    iget-object v3, v0, Lmyobfuscated/JR/b;->e:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/JR/b;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/JR/b;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_d

    invoke-static {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v9

    const-string v2, "getValue(...)"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/HR/m;

    iget-object v10, v1, Lmyobfuscated/HR/m;->a:Lmyobfuscated/VT/f;

    iget-object v11, v1, Lmyobfuscated/HR/m;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v13

    iget-object v1, v0, Lmyobfuscated/JR/b;->b:Lmyobfuscated/VT/V;

    move-object v7, v1

    check-cast v7, Lcom/picsart/social/f;

    iget-object v12, v0, Lmyobfuscated/JR/b;->f:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, Lcom/picsart/social/f;->f(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/VT/f;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void

    :cond_1
    instance-of v2, v1, Lmyobfuscated/HR/t;

    if-eqz v2, :cond_4

    check-cast v1, Lmyobfuscated/HR/t;

    if-eqz v6, :cond_d

    iget-object v2, v0, Lmyobfuscated/JR/b;->i:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    if-eqz v2, :cond_d

    new-instance v7, Lmyobfuscated/l60/a1;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, Lmyobfuscated/HR/t;->b:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/JR/b;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v9, v4

    goto :goto_1

    :cond_2
    move-object v9, v3

    :goto_1
    if-nez v3, :cond_3

    move-object v12, v4

    goto :goto_2

    :cond_3
    move-object v12, v3

    :goto_2
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v14, v1, Lmyobfuscated/HR/t;->a:Ljava/lang/String;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v38, 0x1ffffec0

    const/16 v39, 0x0

    iget-object v11, v0, Lmyobfuscated/JR/b;->h:Ljava/lang/String;

    const-string v13, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-boolean v15, v1, Lmyobfuscated/HR/t;->c:Z

    const v19, 0x1fcffc

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v3, Lmyobfuscated/IY/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v7, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_4
    instance-of v2, v1, Lmyobfuscated/HR/q;

    if-eqz v2, :cond_6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v6

    goto :goto_3

    :cond_5
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_d

    new-instance v2, Lcom/picsart/studio/model/EditHistoryExtras;

    check-cast v1, Lmyobfuscated/HR/q;

    iget-object v3, v1, Lmyobfuscated/HR/q;->a:Lcom/picsart/image/ImageItem;

    iget-object v4, v1, Lmyobfuscated/HR/q;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    invoke-direct {v2, v4, v7, v8, v3}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    const-class v3, Lcom/picsart/chooser/b;

    const/16 v4, 0xc

    invoke-static {v6, v3, v5, v5, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    invoke-virtual {v2}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v7, 0x74

    invoke-static {v2, v4, v5, v5, v7}, Lmyobfuscated/r4/a;->Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    new-instance v7, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v4}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/HR/q;->c:Ljava/lang/String;

    const/16 v59, -0x21

    const/16 v60, 0xf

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

    iget-object v1, v0, Lmyobfuscated/JR/b;->d:Ljava/lang/String;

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

    const/16 v58, -0x8

    move-object/from16 v37, v1

    invoke-direct/range {v7 .. v60}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    const/16 v1, 0x18

    invoke-static {v3, v6, v2, v7, v1}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void

    :cond_6
    instance-of v2, v1, Lmyobfuscated/HR/s;

    if-eqz v2, :cond_8

    check-cast v1, Lmyobfuscated/HR/s;

    if-nez v6, :cond_7

    goto/16 :goto_6

    :cond_7
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/search/navigation/navigators/SearchCommonItemClickNavigator$openTemplateItem$$inlined$inject$default$1;

    invoke-direct {v3, v6, v5, v5}, Lcom/picsart/search/navigation/navigators/SearchCommonItemClickNavigator$openTemplateItem$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/W90/g;

    iget-object v3, v1, Lmyobfuscated/HR/s;->a:Lmyobfuscated/mt/c;

    iget-object v3, v3, Lmyobfuscated/mt/c;->a:Lmyobfuscated/so/z0;

    iget-boolean v3, v3, Lmyobfuscated/so/u;->j:Z

    new-instance v4, Lmyobfuscated/JR/a;

    invoke-direct {v4, v0, v6, v1}, Lmyobfuscated/JR/a;-><init>(Lmyobfuscated/JR/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/HR/s;)V

    new-instance v5, Lmyobfuscated/JR/a;

    invoke-direct {v5, v6, v0, v1}, Lmyobfuscated/JR/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/JR/b;Lmyobfuscated/HR/s;)V

    invoke-static {v2, v6, v3, v4, v5}, Lcom/picsart/subscription/template/c;->a(Lmyobfuscated/W90/g;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_8
    instance-of v2, v1, Lmyobfuscated/HR/r;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/HR/r;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v5, v6

    :cond_9
    if-nez v5, :cond_a

    goto/16 :goto_6

    :cond_a
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "picsart"

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "editor"

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "media-type"

    const-string v7, "sticker"

    invoke-virtual {v2, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "analytic-source"

    invoke-virtual {v2, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "source-sid"

    iget-object v6, v0, Lmyobfuscated/JR/b;->h:Ljava/lang/String;

    invoke-virtual {v2, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "from_sticker_apply"

    const-string v6, "true"

    invoke-virtual {v2, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "analytic-origin"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/HR/r;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    const-string v4, "package-id"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "component"

    invoke-virtual {v3, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "item-id"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_c
    :goto_4
    const-string v3, "chooser"

    const-string v4, "fte-onboarding"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "sticker-id"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_5
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_d
    :goto_6
    return-void
.end method
