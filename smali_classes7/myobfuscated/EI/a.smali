.class public final Lmyobfuscated/EI/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/b;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lmyobfuscated/VT/V;

.field public final c:Lcom/picsart/studio/navigation/b;

.field public final d:Lcom/picsart/studio/common/constants/SourceParam;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/VT/V;Lcom/picsart/studio/navigation/b;Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 1

    const-string v0, "mainTabSharedViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EI/a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lmyobfuscated/EI/a;->b:Lmyobfuscated/VT/V;

    iput-object p3, p0, Lmyobfuscated/EI/a;->c:Lcom/picsart/studio/navigation/b;

    iput-object p4, p0, Lmyobfuscated/EI/a;->d:Lcom/picsart/studio/common/constants/SourceParam;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GR/a;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/EI/i;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/16 v9, 0xa

    const/4 v10, 0x0

    const-string v11, "source_sid"

    const-string v12, "session_id"

    const-string v13, "origin"

    const-string v14, "source"

    const-string v15, "profileUserId"

    const/16 v16, 0x4

    iget-object v3, v0, Lmyobfuscated/EI/a;->b:Lmyobfuscated/VT/V;

    const/16 v17, 0x3

    iget-object v4, v0, Lmyobfuscated/EI/a;->a:Landroidx/fragment/app/Fragment;

    const/16 v18, 0x2

    iget-object v5, v0, Lmyobfuscated/EI/a;->d:Lcom/picsart/studio/common/constants/SourceParam;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/EI/i;

    iget-wide v1, v1, Lmyobfuscated/EI/i;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v8, [Lkotlin/Pair;

    aput-object v2, v1, v7

    aput-object v5, v1, v6

    aput-object v14, v1, v18

    aput-object v13, v1, v17

    aput-object v12, v1, v16

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3, v1, v4, v10, v9}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    return-void

    :cond_0
    instance-of v2, v1, Lmyobfuscated/EI/j;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/EI/j;

    iget-object v1, v1, Lmyobfuscated/EI/j;->a:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v19, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "profileUserName"

    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v6, v1, v7

    aput-object v2, v1, v19

    aput-object v5, v1, v18

    aput-object v14, v1, v17

    aput-object v13, v1, v16

    aput-object v12, v1, v8

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3, v1, v4, v10, v9}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    return-void

    :cond_1
    instance-of v2, v1, Lmyobfuscated/EI/g;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/EI/g;

    iget-object v2, v1, Lmyobfuscated/EI/g;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v3, v1, Lmyobfuscated/EI/g;->c:I

    iget-boolean v5, v1, Lmyobfuscated/EI/g;->d:Z

    iget-boolean v6, v1, Lmyobfuscated/EI/g;->e:Z

    new-instance v7, Lcom/facebook/login/k;

    invoke-direct {v7, v8, v0, v1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-static/range {v2 .. v7}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    return-void

    :cond_2
    instance-of v2, v1, Lmyobfuscated/EI/b;

    const-string v6, "getValue(...)"

    if-eqz v2, :cond_4

    check-cast v1, Lmyobfuscated/EI/b;

    iget-object v2, v1, Lmyobfuscated/EI/b;->a:Lcom/picsart/image/ImageItem;

    iget-object v7, v1, Lmyobfuscated/EI/b;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/EI/b;->c:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-nez v17, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v21}, Lmyobfuscated/T9/c;->A(Lmyobfuscated/VT/V;Landroid/app/Activity;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v16, v3

    instance-of v2, v1, Lmyobfuscated/EI/c;

    if-eqz v2, :cond_5

    new-instance v1, Lmyobfuscated/p30/f;

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-direct {v1, v2}, Lmyobfuscated/p30/f;-><init>(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)V

    iget-object v2, v0, Lmyobfuscated/EI/a;->c:Lcom/picsart/studio/navigation/b;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/navigation/b;->q4(Lmyobfuscated/p30/h;)V

    return-void

    :cond_5
    instance-of v2, v1, Lmyobfuscated/EI/f;

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/EI/f;

    iget-object v1, v1, Lmyobfuscated/EI/f;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lmyobfuscated/fD/b;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v2, v1, Lmyobfuscated/EI/e;

    if-eqz v2, :cond_9

    check-cast v1, Lmyobfuscated/EI/e;

    iget-object v2, v1, Lmyobfuscated/EI/e;->a:Lcom/picsart/image/ImageItem;

    iget-object v1, v1, Lmyobfuscated/EI/e;->b:Lmyobfuscated/VT/J;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-static {v2, v1, v5}, Lmyobfuscated/RV/b;->S(Landroid/app/Activity;Lmyobfuscated/VT/J;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v3, v16

    check-cast v3, Lcom/picsart/social/f;

    invoke-virtual {v3, v1, v2, v5}, Lcom/picsart/social/f;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v3, v16

    check-cast v3, Lcom/picsart/social/f;

    invoke-virtual {v3, v1, v2, v5}, Lcom/picsart/social/f;->j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/common/constants/SourceParam;)V

    return-void

    :cond_9
    instance-of v2, v1, Lmyobfuscated/EI/k;

    if-eqz v2, :cond_a

    check-cast v1, Lmyobfuscated/EI/k;

    iget-object v1, v1, Lmyobfuscated/EI/k;->a:Lcom/picsart/image/ImageItem;

    sget-object v20, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    move-object/from16 v17, v16

    check-cast v17, Lcom/picsart/social/f;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v17 .. v23}, Lcom/picsart/social/f;->e(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v18, v4

    instance-of v2, v1, Lmyobfuscated/EI/d;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/EI/d;

    iget-object v1, v1, Lmyobfuscated/EI/d;->a:Lcom/picsart/image/ImageItem;

    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v21

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    move-object/from16 v17, v16

    check-cast v17, Lcom/picsart/social/f;

    move-object/from16 v20, v2

    move-object/from16 v24, v18

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v24}, Lcom/picsart/social/f;->i(Lcom/picsart/image/ImageItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_b
    instance-of v2, v1, Lmyobfuscated/EI/h;

    if-eqz v2, :cond_d

    check-cast v1, Lmyobfuscated/EI/h;

    iget-object v1, v1, Lmyobfuscated/EI/h;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v4, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v7, "REPORT_IMAGE_DIALOG_TAG"

    invoke-virtual {v4, v7}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_c
    invoke-virtual {v3, v10}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    invoke-static/range {v18 .. v18}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v4, Lmyobfuscated/jR/i;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v10, v4, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/jR/i;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->D()Z

    move-result v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->b1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v16

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v15

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v20, 0xd00

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v20}, Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v8, v7}, Lmyobfuscated/jR/i;->a(Landroidx/fragment/app/k;Lcom/picsart/imagereport/api/ImageReportDialogStarter$ImageReportParams;Ljava/lang/String;)V

    :cond_d
    :goto_0
    return-void
.end method
