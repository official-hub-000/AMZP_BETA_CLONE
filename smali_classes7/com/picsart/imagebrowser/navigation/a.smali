.class public final Lcom/picsart/imagebrowser/navigation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/b;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final c:Lcom/picsart/studio/common/constants/SourceParam;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/VT/V;

.field public final f:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Lmyobfuscated/VT/V;Lmyobfuscated/em/b;Lmyobfuscated/MI/a;Lmyobfuscated/jR/i;)V
    .locals 0

    const-string p7, "source"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "origin"

    invoke-static {p4, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "authenticationFlowProvider"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/navigation/a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/imagebrowser/navigation/a;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p3, p0, Lcom/picsart/imagebrowser/navigation/a;->c:Lcom/picsart/studio/common/constants/SourceParam;

    iput-object p4, p0, Lcom/picsart/imagebrowser/navigation/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/imagebrowser/navigation/a;->e:Lmyobfuscated/VT/V;

    iput-object p6, p0, Lcom/picsart/imagebrowser/navigation/a;->f:Lmyobfuscated/em/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GR/a;)V
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/WI/k;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/picsart/imagebrowser/navigation/a;->c:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v7, v0, Lcom/picsart/imagebrowser/navigation/a;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v4, v7

    :cond_0
    if-eqz v4, :cond_17

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "picsart"

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "editor"

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "chooser"

    const-string v7, "fte-onboarding"

    invoke-virtual {v2, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    check-cast v1, Lmyobfuscated/WI/k;

    iget-wide v6, v1, Lmyobfuscated/WI/k;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "sticker-id"

    invoke-virtual {v2, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v6, "analytic-source"

    iget-object v1, v1, Lmyobfuscated/WI/k;->b:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v6, "analytic-origin"

    invoke-virtual {v1, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "source-sid"

    sget-object v6, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v6, "from_sticker_apply"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v2}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_1
    instance-of v2, v1, Lmyobfuscated/WI/f;

    iget-object v6, v0, Lcom/picsart/imagebrowser/navigation/a;->e:Lmyobfuscated/VT/V;

    iget-object v8, v0, Lcom/picsart/imagebrowser/navigation/a;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v10, v7

    goto :goto_0

    :cond_2
    move-object v10, v4

    :goto_0
    if-eqz v10, :cond_17

    invoke-static {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v11, v5

    goto :goto_1

    :cond_3
    move-object v11, v2

    :goto_1
    new-instance v12, Lmyobfuscated/VT/d0;

    check-cast v1, Lmyobfuscated/WI/f;

    iget-object v2, v1, Lmyobfuscated/WI/f;->a:Lcom/picsart/image/ImageItem;

    invoke-direct {v12, v2}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    iget-object v13, v1, Lmyobfuscated/WI/f;->b:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/imagebrowser/navigation/a;->c:Lcom/picsart/studio/common/constants/SourceParam;

    move-object v9, v6

    check-cast v9, Lcom/picsart/social/f;

    const-string v14, ""

    invoke-virtual/range {v9 .. v15}, Lcom/picsart/social/f;->f(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/VT/f;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void

    :cond_4
    instance-of v2, v1, Lmyobfuscated/WI/h;

    iget-object v10, v0, Lcom/picsart/imagebrowser/navigation/a;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    if-eqz v2, :cond_6

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_17

    new-instance v2, Lcom/picsart/studio/model/EditHistoryExtras;

    check-cast v1, Lmyobfuscated/WI/h;

    iget-object v3, v1, Lmyobfuscated/WI/h;->a:Lcom/picsart/image/ImageItem;

    iget-object v6, v1, Lmyobfuscated/WI/h;->b:Ljava/lang/String;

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

    invoke-direct {v2, v6, v7, v8, v3}, Lcom/picsart/studio/model/EditHistoryExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    const-class v6, Lcom/picsart/chooser/b;

    const/16 v7, 0xc

    invoke-static {v3, v6, v4, v4, v7}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    invoke-virtual {v2}, Lcom/picsart/studio/model/EditHistoryExtras;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x74

    invoke-static {v2, v6, v4, v4, v7}, Lmyobfuscated/r4/a;->Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    new-instance v11, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v12, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v4}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lmyobfuscated/WI/h;->c:Ljava/lang/String;

    const-string v1, "<this>"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/nJ/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v41, v1

    goto :goto_4

    :pswitch_0
    const-string v1, "history_player_social"

    goto :goto_3

    :pswitch_1
    const-string v1, "history_player_create_flow"

    goto :goto_3

    :pswitch_2
    const-string v1, "history_player_editor"

    goto :goto_3

    :goto_4
    const/16 v63, -0x21

    const/16 v64, 0xf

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

    const/16 v62, -0x8

    invoke-direct/range {v11 .. v64}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    const/16 v1, 0x240

    check-cast v3, Lmyobfuscated/so/C;

    invoke-virtual {v3, v10, v2, v11, v1}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void

    :cond_6
    instance-of v2, v1, Lmyobfuscated/WI/c;

    if-eqz v2, :cond_a

    check-cast v1, Lmyobfuscated/WI/c;

    iget-object v1, v1, Lmyobfuscated/WI/c;->a:Lmyobfuscated/bJ/b;

    iget-object v2, v1, Lmyobfuscated/bJ/b;->b:Lcom/picsart/social/CustomLink;

    iget-object v3, v1, Lmyobfuscated/bJ/b;->b:Lcom/picsart/social/CustomLink;

    iget-object v2, v2, Lcom/picsart/social/CustomLink;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "challenge_bottom_sheet_dialog"

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v4, v6, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/bJ/b;->a:Lcom/picsart/social/ChallengeContestInfo;

    iget-object v5, v1, Lcom/picsart/social/ChallengeContestInfo;->a:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    sget-object v9, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/social/ChallengeContestInfo;->c:Ljava/lang/String;

    new-instance v11, Lmyobfuscated/jJ/a;

    invoke-direct {v11}, Lmyobfuscated/jJ/a;-><init>()V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v13, "key_custom_link"

    invoke-virtual {v12, v13, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "key_source"

    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_origin"

    invoke-virtual {v12, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_sid"

    invoke-virtual {v12, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_source_sid"

    invoke-virtual {v12, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_id"

    invoke-virtual {v12, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_contest_type"

    invoke-virtual {v12, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v3, Lmyobfuscated/Ue/b;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    const-string v4, "custom_link_bottom_sheet_dismiss"

    invoke-virtual {v1, v4, v10, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-virtual {v11, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, v3, Lcom/picsart/social/CustomLink;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/social/CustomLink;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v7, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_a
    instance-of v2, v1, Lmyobfuscated/WI/j;

    const-string v9, "getValue(...)"

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/WI/j;

    iget-object v11, v1, Lmyobfuscated/WI/j;->a:Lcom/picsart/image/ImageItem;

    if-eqz v11, :cond_17

    iget-object v12, v1, Lmyobfuscated/WI/j;->b:Ljava/util/List;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Lcom/picsart/social/f;

    invoke-virtual/range {v9 .. v15}, Lcom/picsart/social/f;->e(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v16, v10

    instance-of v2, v1, Lmyobfuscated/WI/d;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/WI/d;

    iget-object v10, v1, Lmyobfuscated/WI/d;->a:Lcom/picsart/image/ImageItem;

    if-eqz v10, :cond_17

    iget-object v11, v1, Lmyobfuscated/WI/d;->b:Ljava/util/List;

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/sidmanager/OriginalPage;->ACTIVITY_SCREEN:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v2}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_5
    move-object v12, v8

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :goto_6
    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Lcom/picsart/social/f;

    invoke-virtual/range {v9 .. v16}, Lcom/picsart/social/f;->i(Lcom/picsart/image/ImageItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_d
    move-object/from16 v10, v16

    instance-of v2, v1, Lmyobfuscated/WI/i;

    if-eqz v2, :cond_f

    if-eqz v7, :cond_17

    check-cast v1, Lmyobfuscated/WI/i;

    iget-object v1, v1, Lmyobfuscated/WI/i;->a:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_17

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3, v2}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    iget-object v5, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v6, "REPORT_IMAGE_DIALOG_TAG"

    invoke-virtual {v5, v6}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v3, v5}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_e
    invoke-virtual {v3, v4}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->D()Z

    move-result v10

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v14

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v15

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v19, 0xf00

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v7, v6}, Lmyobfuscated/jR/i;->a(Landroidx/fragment/app/k;Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v2, v1, Lmyobfuscated/WI/m;

    if-eqz v2, :cond_11

    check-cast v1, Lmyobfuscated/WI/m;

    iget-object v2, v1, Lmyobfuscated/WI/m;->a:Lcom/picsart/image/ImageItem;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string v9, "profileUserId"

    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/WI/m;->b:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v2, Lkotlin/Pair;

    const-string v5, "source"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "origin"

    invoke-direct {v1, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "session_id"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v11, "source_sid"

    invoke-direct {v9, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v7, v5, v11

    aput-object v2, v5, v3

    const/4 v2, 0x2

    aput-object v1, v5, v2

    const/4 v1, 0x3

    aput-object v8, v5, v1

    const/4 v1, 0x4

    aput-object v9, v5, v1

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v6, v1, v10, v4, v2}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    return-void

    :cond_11
    instance-of v2, v1, Lmyobfuscated/WI/a;

    if-eqz v2, :cond_12

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    check-cast v1, Lmyobfuscated/WI/a;

    iget-object v11, v1, Lmyobfuscated/WI/a;->a:Lcom/picsart/image/ImageItem;

    iget v3, v1, Lmyobfuscated/WI/a;->b:I

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v27, -0x81

    const/16 v28, 0xfff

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    invoke-static/range {v11 .. v28}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v14

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/WI/a;->c:Lcom/picsart/collections/SaveActionType;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lmyobfuscated/RU/g;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v21

    new-instance v12, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v29, 0x0

    const v30, 0x3fa48

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v1

    move v13, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v30}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-static {v10, v2, v12}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    return-void

    :cond_12
    instance-of v2, v1, Lmyobfuscated/WI/b;

    if-eqz v2, :cond_13

    if-eqz v7, :cond_17

    check-cast v1, Lmyobfuscated/WI/b;

    iget-object v8, v1, Lmyobfuscated/WI/b;->a:Lcom/picsart/image/ImageItem;

    if-eqz v8, :cond_17

    iget-object v2, v1, Lmyobfuscated/WI/b;->b:Ljava/lang/String;

    iget-boolean v10, v1, Lmyobfuscated/WI/b;->c:Z

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lmyobfuscated/T9/c;->A(Lmyobfuscated/VT/V;Landroid/app/Activity;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_13
    instance-of v2, v1, Lmyobfuscated/WI/e;

    if-eqz v2, :cond_14

    if-eqz v7, :cond_17

    new-instance v2, Lcom/picsart/imagebrowser/navigation/ImageBrowserNavigator$applyCommand$14$1;

    invoke-direct {v2, v1, v0, v4}, Lcom/picsart/imagebrowser/navigation/ImageBrowserNavigator$applyCommand$14$1;-><init>(Lmyobfuscated/GR/a;Lcom/picsart/imagebrowser/navigation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v10, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_14
    instance-of v2, v1, Lmyobfuscated/WI/g;

    if-eqz v2, :cond_15

    new-instance v2, Lcom/picsart/imagebrowser/navigation/ImageBrowserNavigator$applyCommand$15;

    invoke-direct {v2, v0, v1, v4}, Lcom/picsart/imagebrowser/navigation/ImageBrowserNavigator$applyCommand$15;-><init>(Lcom/picsart/imagebrowser/navigation/a;Lmyobfuscated/GR/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v10, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_15
    instance-of v2, v1, Lmyobfuscated/WI/l;

    if-eqz v2, :cond_17

    sget-object v2, Lcom/picsart/imagebrowser/premium/a;->a:Lcom/picsart/imagebrowser/premium/a;

    check-cast v1, Lmyobfuscated/WI/l;

    iget-object v1, v1, Lmyobfuscated/WI/l;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v4, "analyticsData"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/imagebrowser/premium/a;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gr/d;

    invoke-virtual {v4}, Lmyobfuscated/Gr/d;->a()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v10, v1, v2, v3}, Lcom/picsart/imagebrowser/premium/a;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void

    :cond_16
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lcom/picsart/imagebrowser/premium/a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    :cond_17
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
