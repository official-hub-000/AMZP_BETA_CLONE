.class public final Lcom/picsart/search/navigation/navigators/a;
.super Lmyobfuscated/JR/b;


# instance fields
.field public final j:Landroidx/fragment/app/FragmentActivity;

.field public final k:Lmyobfuscated/no/b;

.field public final l:Lmyobfuscated/VT/V;

.field public final m:Lmyobfuscated/em/b;

.field public final n:Lcom/picsart/search/data/SearchOpenParams;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/no/b;Lmyobfuscated/VT/V;Lmyobfuscated/em/b;Lcom/picsart/createflow/a;Lcom/picsart/search/data/SearchOpenParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    const-string v2, "authenticationFlowProvider"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "searchOpenParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "searchSid"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "originSid"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/search/data/SearchOpenParams;->h:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object/from16 v5, p5

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/JR/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/VT/V;Lcom/picsart/createflow/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/search/navigation/navigators/a;->j:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/search/navigation/navigators/a;->k:Lmyobfuscated/no/b;

    iput-object p3, p0, Lcom/picsart/search/navigation/navigators/a;->l:Lmyobfuscated/VT/V;

    iput-object v0, p0, Lcom/picsart/search/navigation/navigators/a;->m:Lmyobfuscated/em/b;

    iput-object v1, p0, Lcom/picsart/search/navigation/navigators/a;->n:Lcom/picsart/search/data/SearchOpenParams;

    iput-object v10, p0, Lcom/picsart/search/navigation/navigators/a;->o:Ljava/lang/String;

    iput-object v11, p0, Lcom/picsart/search/navigation/navigators/a;->p:Ljava/lang/String;

    new-instance p1, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$1;

    invoke-direct {p1, p2}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$2;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p6, p1

    move-object/from16 p4, p2

    move-object/from16 p5, v1

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    invoke-direct/range {p3 .. p8}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/navigation/navigators/a;->q:Ljava/lang/Object;

    new-instance v8, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v8, p2}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v5, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$4;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/navigation/navigators/a;->r:Ljava/lang/Object;

    new-instance v8, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v8, p2}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v5, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/navigation/navigators/a;->s:Ljava/lang/Object;

    new-instance v8, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v8, p2}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v5, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/navigation/navigators/a;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GR/a;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/HR/l;

    iget-object v4, v0, Lcom/picsart/search/navigation/navigators/a;->k:Lmyobfuscated/no/b;

    iget-object v3, v0, Lcom/picsart/search/navigation/navigators/a;->l:Lmyobfuscated/VT/V;

    iget-object v5, v0, Lcom/picsart/search/navigation/navigators/a;->n:Lcom/picsart/search/data/SearchOpenParams;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/HR/l;

    iget-object v5, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/HR/l;->b:Ljava/util/ArrayList;

    iget v7, v1, Lmyobfuscated/HR/l;->a:I

    iget-object v9, v0, Lcom/picsart/search/navigation/navigators/a;->p:Ljava/lang/String;

    check-cast v3, Lcom/picsart/social/f;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/social/f;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;ILmyobfuscated/MI/c;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v2, v1, Lmyobfuscated/HR/e;

    const-string v6, "picsart"

    const-string v7, ""

    const-string v8, "getValue(...)"

    const/4 v9, 0x1

    iget-object v11, v0, Lcom/picsart/search/navigation/navigators/a;->j:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/HR/e;

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v10

    :goto_0
    if-eqz v11, :cond_33

    iget-object v1, v1, Lmyobfuscated/HR/e;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/social/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v10, v11

    :cond_3
    if-eqz v10, :cond_33

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "editor"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "media-type"

    const-string v5, "sticker"

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "analytic-source"

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v4, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v4}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "analytic-origin"

    invoke-virtual {v3, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "source-sid"

    sget-object v6, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "true"

    const-string v6, "from_sticker_apply"

    invoke-virtual {v3, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    const-string v4, "package-id"

    invoke-virtual {v3, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "component"

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "item-id"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v10, v1, v2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_5
    :goto_2
    iget-object v2, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/social/f;

    invoke-virtual {v3, v11, v1, v2}, Lcom/picsart/social/f;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void

    :cond_6
    instance-of v2, v1, Lmyobfuscated/HR/p;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "source"

    if-eqz v2, :cond_7

    check-cast v1, Lmyobfuscated/HR/p;

    iget-wide v1, v1, Lmyobfuscated/HR/p;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v6, "profileUserId"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v2, v1, v13

    aput-object v5, v1, v9

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v3, v1, v4, v12, v2}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    return-void

    :cond_7
    instance-of v2, v1, Lmyobfuscated/HR/n;

    if-eqz v2, :cond_8

    check-cast v1, Lmyobfuscated/HR/n;

    if-eqz v11, :cond_33

    iget-object v1, v1, Lmyobfuscated/HR/n;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    check-cast v3, Lcom/picsart/social/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tag"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "hashtagOpenSource"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1, v2, v2}, Lmyobfuscated/fD/b;->O(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v2, v1, Lmyobfuscated/HR/A;

    iget-object v9, v0, Lcom/picsart/search/navigation/navigators/a;->t:Ljava/lang/Object;

    if-eqz v2, :cond_9

    check-cast v1, Lmyobfuscated/HR/A;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/a;

    new-instance v3, Lmyobfuscated/Gq/a;

    iget-object v4, v1, Lmyobfuscated/HR/A;->a:Lmyobfuscated/VT/f;

    iget-object v5, v5, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-static {v4, v5}, Lmyobfuscated/QR/g;->e(Lmyobfuscated/VT/f;Lcom/picsart/search/ui/model/SearchType;)Lmyobfuscated/so/f0;

    move-result-object v4

    iget v5, v1, Lmyobfuscated/HR/A;->b:I

    sget-object v6, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget v1, v1, Lmyobfuscated/HR/A;->b:I

    const/16 v38, -0x1

    const/16 v39, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "search"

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

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, -0x80041

    move/from16 v27, v1

    invoke-static/range {v10 .. v39}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1}, Lmyobfuscated/Gq/a;-><init>(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/picsart/chooser/media/a;->S0:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    iget-object v2, v1, Lcom/picsart/chooser/media/a;->W0:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->Y0:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_9
    instance-of v2, v1, Lmyobfuscated/HR/b;

    if-eqz v2, :cond_a

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->U0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_a
    instance-of v2, v1, Lmyobfuscated/HR/y;

    iget-object v9, v0, Lcom/picsart/search/navigation/navigators/a;->q:Ljava/lang/Object;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/HR/y;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vo/f;

    sget-object v3, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    iget-object v4, v1, Lmyobfuscated/HR/y;->a:Lmyobfuscated/so/S;

    iget-object v5, v4, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-object v6, v1, Lmyobfuscated/HR/y;->b:Ljava/lang/String;

    iput-object v6, v5, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/chooser/ChooserItemLoaded;

    iget v6, v1, Lmyobfuscated/HR/y;->c:I

    new-instance v7, Lcom/picsart/analytics/AnalyticsInfo;

    iget v1, v1, Lmyobfuscated/HR/y;->c:I

    const/16 v22, 0x0

    const v23, 0xefff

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

    const/16 v21, 0x0

    move/from16 v20, v1

    invoke-direct/range {v7 .. v23}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/picsart/chooser/ChooserResultModel;

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const v19, 0x1fff4

    invoke-direct/range {v4 .. v19}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v2, v4}, Lmyobfuscated/so/f;->t4(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :cond_b
    instance-of v2, v1, Lmyobfuscated/HR/z;

    if-nez v2, :cond_36

    instance-of v2, v1, Lmyobfuscated/HR/B;

    sget-object v9, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    if-eqz v2, :cond_c

    check-cast v1, Lmyobfuscated/HR/B;

    iget-object v2, v1, Lmyobfuscated/HR/B;->b:Lcom/picsart/image/ImageItem;

    iget-object v3, v0, Lcom/picsart/search/navigation/navigators/a;->r:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vq/e;

    new-instance v10, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v11, Lcom/picsart/chooser/ReplayItemLoaded;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v17

    invoke-virtual {v9, v2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/picsart/chooser/ChooserImageLoaded;

    const/16 v19, 0x0

    const/16 v20, 0x340

    invoke-direct/range {v11 .. v20}, Lcom/picsart/chooser/ReplayItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/chooser/ChooserImageLoaded;ZI)V

    iget v12, v1, Lmyobfuscated/HR/B;->a:I

    new-instance v14, Lcom/picsart/analytics/AnalyticsInfo;

    iget v1, v1, Lmyobfuscated/HR/B;->a:I

    const/16 v28, 0x0

    const v29, 0xefff

    move-object v13, v14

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

    const/16 v27, 0x0

    move/from16 v26, v1

    invoke-direct/range {v13 .. v29}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v25, 0x1fff4

    move-object v14, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v25}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v3, v10}, Lmyobfuscated/so/f;->t4(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :cond_c
    instance-of v2, v1, Lmyobfuscated/HR/o;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/HR/o;

    if-eqz v11, :cond_33

    iget-object v2, v1, Lmyobfuscated/HR/o;->b:Landroid/os/Bundle;

    const-string v3, "intent.extra.ACTION_TYPE"

    iget-object v1, v1, Lmyobfuscated/HR/o;->a:Lcom/picsart/search/SearchLoginActionType;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v2, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$handleOpenLogin$1$1;

    invoke-direct {v1, v0, v2, v10}, Lcom/picsart/search/navigation/navigators/SearchItemClickNavigator$handleOpenLogin$1$1;-><init>(Lcom/picsart/search/navigation/navigators/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_d
    instance-of v2, v1, Lmyobfuscated/HR/f;

    iget-object v12, v0, Lcom/picsart/search/navigation/navigators/a;->s:Ljava/lang/Object;

    if-eqz v2, :cond_e

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/sticker/a;

    check-cast v1, Lmyobfuscated/HR/f;

    iget-object v1, v1, Lmyobfuscated/HR/f;->a:Lmyobfuscated/Oi/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "result"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/chooser/sticker/a;->V:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_e
    instance-of v2, v1, Lmyobfuscated/HR/c;

    const-string v15, "ROOT"

    const-string v10, "toUpperCase(...)"

    const-string v13, "itemType"

    if-eqz v2, :cond_23

    check-cast v1, Lmyobfuscated/HR/c;

    iget-object v2, v1, Lmyobfuscated/HR/c;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/HR/c;->c:Ljava/lang/Object;

    instance-of v4, v3, Lcom/picsart/image/ImageItem;

    if-eqz v4, :cond_15

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    move-object/from16 v30, v7

    goto :goto_3

    :cond_f
    move-object/from16 v30, v4

    :goto_3
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_10
    move-object/from16 v31, v4

    sget-object v32, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v36

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v37

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v35

    iget-object v4, v3, Lcom/picsart/image/ImageItem;->o0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v6

    array-length v7, v6

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v7, :cond_13

    aget-object v8, v6, v13

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_11

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v14, v15, v4, v14, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_11
    const/4 v14, 0x0

    :goto_5
    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    move-object v10, v8

    goto :goto_6

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_13
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_14

    move-object/from16 v40, v5

    goto :goto_7

    :cond_14
    move-object/from16 v40, v10

    :goto_7
    invoke-virtual {v9, v3}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v42, v4

    check-cast v42, Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v34

    new-instance v14, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v43, 0x0

    const v44, 0xd200

    const-string v33, "fte"

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v2

    move-object/from16 v28, v14

    invoke-direct/range {v28 .. v44}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/sticker/a;

    new-instance v13, Lcom/picsart/chooser/ChooserResultModel;

    iget v15, v1, Lmyobfuscated/HR/c;->b:I

    new-instance v16, Lcom/picsart/analytics/AnalyticsInfo;

    iget v1, v1, Lmyobfuscated/HR/c;->b:I

    const/16 v31, 0x0

    const v32, 0xefff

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

    const/16 v30, 0x0

    move/from16 v29, v1

    invoke-direct/range {v16 .. v32}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v28, 0x1fff4

    move-object/from16 v17, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v28}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v2, v13}, Lmyobfuscated/so/f;->t4(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :cond_15
    instance-of v4, v3, Lmyobfuscated/xR/s;

    if-eqz v4, :cond_33

    check-cast v3, Lmyobfuscated/xR/s;

    iget-object v4, v3, Lmyobfuscated/xR/s;->d:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/xR/s;->l:Lcom/picsart/image/ImageItem;

    sget-object v7, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v8

    array-length v11, v8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v11, :cond_18

    aget-object v17, v8, v14

    move-object/from16 p1, v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v8

    if-eqz v4, :cond_16

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v15, v4, v8, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_16
    const/4 v8, 0x0

    :goto_9
    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_a

    :cond_17
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, v18

    goto :goto_8

    :cond_18
    move-object/from16 p1, v7

    const/16 v17, 0x0

    :goto_a
    if-nez v17, :cond_19

    move-object/from16 v7, p1

    goto :goto_b

    :cond_19
    move-object/from16 v7, v17

    :goto_b
    iget-object v4, v3, Lmyobfuscated/xR/s;->j:Ljava/lang/String;

    sget-object v8, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v11

    array-length v14, v11

    move-object/from16 p1, v8

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v14, :cond_1c

    aget-object v17, v11, v8

    move/from16 v18, v8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v11

    if-eqz v4, :cond_1a

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11, v15, v4, v11, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_1a
    const/4 v11, 0x0

    :goto_d
    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_e

    :cond_1b
    add-int/lit8 v8, v18, 0x1

    move-object/from16 v11, v19

    goto :goto_c

    :cond_1c
    const/16 v17, 0x0

    :goto_e
    if-nez v17, :cond_1d

    move-object/from16 v8, p1

    goto :goto_f

    :cond_1d
    move-object/from16 v8, v17

    :goto_f
    iget-object v4, v3, Lmyobfuscated/xR/s;->k:Ljava/lang/String;

    sget-object v11, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    invoke-static {}, Lcom/picsart/chooser/sticker/FillType;->values()[Lcom/picsart/chooser/sticker/FillType;

    move-result-object v14

    move-object/from16 p1, v11

    array-length v11, v14

    move-object/from16 v17, v12

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v11, :cond_20

    aget-object v16, v14, v12

    move/from16 v18, v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    move/from16 v19, v12

    if-eqz v4, :cond_1e

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12, v15, v4, v12, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    :goto_11
    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    goto :goto_12

    :cond_1f
    add-int/lit8 v12, v19, 0x1

    move/from16 v11, v18

    goto :goto_10

    :cond_20
    const/16 v16, 0x0

    :goto_12
    if-nez v16, :cond_21

    move-object/from16 v11, p1

    goto :goto_13

    :cond_21
    move-object/from16 v11, v16

    :goto_13
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_14

    :cond_22
    const/4 v4, 0x0

    :goto_14
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v14, v3, Lmyobfuscated/xR/s;->b:Ljava/lang/String;

    iget-object v4, v3, Lmyobfuscated/xR/s;->h:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/xR/s;->e:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/xR/s;->i:Ljava/lang/String;

    iget-object v15, v3, Lmyobfuscated/xR/s;->c:Ljava/lang/String;

    move-object/from16 v22, v4

    iget v4, v3, Lmyobfuscated/xR/s;->g:I

    move/from16 v21, v4

    iget v4, v3, Lmyobfuscated/xR/s;->f:I

    iget-object v3, v3, Lmyobfuscated/xR/s;->a:Ljava/lang/String;

    move/from16 v20, v4

    const-string v4, "id"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "packageId"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sourceType"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modelType"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fillType"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/chooser/ItemType;->STICKER:Lcom/picsart/chooser/ItemType;

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/sticker/a;

    invoke-virtual {v9, v6}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lcom/picsart/chooser/ChooserImageLoaded;

    new-instance v29, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v23, 0x0

    const v28, 0x8400

    move-object v13, v3

    move-object/from16 v16, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v10

    move-object/from16 v25, v11

    move-object/from16 v17, v12

    move-object/from16 v12, v29

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v28}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    iput-object v2, v12, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/HR/c;->b:I

    iget-object v2, v5, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    new-instance v32, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v28, 0x0

    const v29, 0xef7f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v26, v1

    move-object/from16 v21, v2

    move-object/from16 v13, v32

    invoke-direct/range {v13 .. v29}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v30, v26

    new-instance v28, Lcom/picsart/chooser/ChooserResultModel;

    const/16 v31, 0x0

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

    const v43, 0x1fff4

    move-object/from16 v29, v12

    invoke-direct/range {v28 .. v43}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, Lmyobfuscated/so/f;->t4(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :cond_23
    move-object/from16 v17, v12

    const/16 v27, 0x0

    instance-of v2, v1, Lmyobfuscated/HR/a;

    const-string v12, "idPath"

    const-string v9, "itemModel"

    if-eqz v2, :cond_2d

    check-cast v1, Lmyobfuscated/HR/a;

    if-eqz v11, :cond_33

    new-instance v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iget-object v3, v1, Lmyobfuscated/HR/a;->b:Lmyobfuscated/VT/f;

    iget-object v1, v1, Lmyobfuscated/HR/a;->a:Ljava/lang/String;

    instance-of v4, v3, Lmyobfuscated/VT/d0;

    if-eqz v4, :cond_24

    move-object v8, v3

    check-cast v8, Lmyobfuscated/VT/d0;

    iget-object v8, v8, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2, v8}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->add(Lmyobfuscated/LI/a;)Z

    :cond_24
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    instance-of v13, v3, Lmyobfuscated/VT/U0;

    const-string v14, "mediaUrl"

    move/from16 v17, v4

    const-string v4, "extra_source_tag"

    if-eqz v13, :cond_25

    const-string v6, "unsplash"

    invoke-virtual {v8, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/VT/U0;

    iget-object v4, v4, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    invoke-virtual {v8, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_15

    :cond_25
    if-eqz v17, :cond_26

    invoke-virtual {v8, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/VT/d0;

    iget-object v4, v4, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_26
    :goto_15
    const-string v4, "path"

    invoke-virtual {v8, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "degree"

    const/4 v6, 0x0

    invoke-virtual {v8, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "resource_source_container"

    invoke-virtual {v8, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v5, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    invoke-static {v3, v2}, Lmyobfuscated/QR/g;->e(Lmyobfuscated/VT/f;Lcom/picsart/search/ui/model/SearchType;)Lmyobfuscated/so/f0;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v5, v4}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/chooser/MediaItemLoaded;

    iput-object v1, v5, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    check-cast v4, Landroid/os/Parcelable;

    const-string v5, "EXTRA_MEDIA_ITEM"

    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v4, Lcom/picsart/search/ui/model/SearchType;->BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-ne v2, v4, :cond_27

    instance-of v4, v3, Lmyobfuscated/VT/d0;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lmyobfuscated/VT/d0;

    iget-object v4, v4, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    const-string v5, "intent.extra.IMAGE_ITEM"

    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_27
    sget-object v4, Lcom/picsart/search/ui/model/SearchType;->FRAME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-ne v2, v4, :cond_2c

    instance-of v2, v3, Lmyobfuscated/VT/d0;

    if-eqz v2, :cond_2c

    new-instance v19, Lcom/picsart/studio/common/selection/Resource;

    check-cast v3, Lmyobfuscated/VT/d0;

    iget-object v2, v3, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    move-object/from16 v21, v7

    goto :goto_16

    :cond_28
    move-object/from16 v21, v3

    :goto_16
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    sget-object v3, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->r1()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v24

    const-string v20, "discover"

    invoke-direct/range {v19 .. v24}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static {v2}, Lmyobfuscated/LI/d;->m(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v7

    array-length v13, v7

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v13, :cond_2a

    aget-object v16, v7, v14

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v6

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v6, v15, v5, v6, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    move-object/from16 v10, v16

    goto :goto_18

    :cond_29
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, p1

    move-object/from16 v2, v17

    goto :goto_17

    :cond_2a
    move-object/from16 v17, v2

    move-object/from16 p1, v6

    move-object/from16 v10, v27

    :goto_18
    if-nez v10, :cond_2b

    move-object/from16 v6, p1

    goto :goto_19

    :cond_2b
    move-object v6, v10

    :goto_19
    new-instance v2, Lcom/picsart/create/selection/domain/FrameModel;

    invoke-direct {v2, v3, v1, v6, v4}, Lcom/picsart/create/selection/domain/FrameModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/picsart/common/SelectionItemModel;->e:J

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    iput-boolean v3, v2, Lcom/picsart/common/SelectionItemModel;->f:Z

    invoke-virtual {v8, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "selectedCategory"

    invoke-virtual {v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "categoryId"

    iget-object v2, v2, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2c
    const/4 v1, -0x1

    invoke-virtual {v11, v1, v8}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2d
    instance-of v2, v1, Lmyobfuscated/HR/v;

    if-eqz v2, :cond_2e

    check-cast v1, Lmyobfuscated/HR/v;

    iget-object v2, v1, Lmyobfuscated/HR/v;->a:Lcom/picsart/image/ImageItem;

    sget-object v6, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    iget-object v7, v1, Lmyobfuscated/HR/v;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/qu/b;->a(Ljava/lang/String;)Lcom/picsart/common/ItemType;

    move-result-object v6

    iget v1, v1, Lmyobfuscated/HR/v;->c:I

    iget-object v9, v5, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/social/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "imageItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    new-instance v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-direct {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i(J)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->B(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->D(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->j:Z

    iput-boolean v3, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    iget-boolean v2, v2, Lcom/picsart/image/ImageItem;->p0:Z

    iput-boolean v2, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i:Z

    const-string v12, "default"

    const/4 v13, 0x0

    const/4 v10, -0x1

    move-object v3, v11

    iget-object v11, v0, Lcom/picsart/search/navigation/navigators/a;->o:Ljava/lang/String;

    move v8, v1

    invoke-static/range {v3 .. v13}, Lmyobfuscated/Rw/b;->F(Landroid/app/Activity;Lmyobfuscated/no/b;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/common/ItemType;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    return-void

    :cond_2e
    instance-of v2, v1, Lmyobfuscated/HR/u;

    if-eqz v2, :cond_30

    check-cast v1, Lmyobfuscated/HR/u;

    if-eqz v11, :cond_33

    iget-object v1, v1, Lmyobfuscated/HR/u;->a:Landroid/content/Intent;

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/common/SelectionItemModel;

    if-eqz v2, :cond_2f

    iget-object v10, v2, Lcom/picsart/common/SelectionItemModel;->d:Ljava/lang/String;

    goto :goto_1a

    :cond_2f
    move-object/from16 v10, v27

    :goto_1a
    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, -0x1

    invoke-virtual {v11, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    return-void

    :cond_30
    instance-of v2, v1, Lmyobfuscated/HR/j;

    if-eqz v2, :cond_31

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/sticker/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SEARCH_STICKERS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/picsart/chooser/sticker/a;->x4(Lcom/picsart/chooser/sticker/a;Ljava/lang/String;)V

    return-void

    :cond_31
    instance-of v2, v1, Lmyobfuscated/HR/s;

    if-eqz v2, :cond_35

    check-cast v1, Lmyobfuscated/HR/s;

    iget-object v2, v1, Lmyobfuscated/HR/s;->a:Lmyobfuscated/mt/c;

    iget-object v4, v2, Lmyobfuscated/mt/c;->a:Lmyobfuscated/so/z0;

    iget-boolean v4, v4, Lmyobfuscated/so/u;->j:Z

    iget-object v6, v1, Lmyobfuscated/HR/s;->b:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/HR/s;->c:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v5, Lcom/picsart/search/data/SearchOpenParams;->j:Ljava/lang/String;

    move-object v12, v1

    goto :goto_1b

    :cond_32
    move-object v12, v15

    :goto_1b
    move-object v13, v3

    check-cast v13, Lcom/picsart/social/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceSid"

    iget-object v14, v0, Lcom/picsart/search/navigation/navigators/a;->o:Ljava/lang/String;

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_34

    :cond_33
    return-void

    :cond_34
    iget-object v1, v13, Lcom/picsart/social/f;->f:Lmyobfuscated/W90/g;

    new-instance v10, Lmyobfuscated/VT/X;

    const/16 v17, 0x0

    move-object/from16 v16, v12

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/VT/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v10

    move-object v5, v12

    move-object v12, v13

    new-instance v10, Lmyobfuscated/B20/l;

    const/16 v16, 0x2

    move-object v13, v11

    move-object v15, v14

    move-object v14, v2

    move-object v11, v5

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/B20/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11, v4, v3, v10}, Lcom/picsart/subscription/template/c;->a(Lmyobfuscated/W90/g;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_35
    invoke-super/range {p0 .. p1}, Lmyobfuscated/JR/b;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_36
    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vo/f;

    throw v12
.end method
