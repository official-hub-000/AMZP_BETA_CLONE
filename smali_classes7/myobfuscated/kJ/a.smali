.class public final Lmyobfuscated/kJ/a;
.super Lmyobfuscated/i4/c;


# instance fields
.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, p5, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-direct {p0, v0, v1}, Lmyobfuscated/i4/c;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;)V

    iput-boolean p1, p0, Lmyobfuscated/kJ/a;->r:Z

    iput-object p2, p0, Lmyobfuscated/kJ/a;->s:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/kJ/a;->t:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/kJ/a;->u:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/kJ/a;->v:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    iput-object p6, p0, Lmyobfuscated/kJ/a;->w:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/Fragment;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;-><init>()V

    iget-boolean v2, v0, Lmyobfuscated/kJ/a;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "show_replay_preview"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "origin"

    iget-object v5, v0, Lmyobfuscated/kJ/a;->s:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "source"

    iget-object v6, v0, Lmyobfuscated/kJ/a;->t:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "source_sid"

    iget-object v7, v0, Lmyobfuscated/kJ/a;->w:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    move/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v9, "key_item"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v9, "key_item_position"

    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v9, "key_url_prefix"

    iget-object v10, v0, Lmyobfuscated/kJ/a;->u:Ljava/lang/String;

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lmyobfuscated/kJ/a;->v:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v11, 0x0

    const-string v12, "intent.extra.IS_FROM_MY_PROFILE"

    if-eqz v10, :cond_0

    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v12, 0x1

    const-string v14, "intent.extra.IS_BROWSER_PAGING_ENABLED"

    if-eqz v10, :cond_1

    invoke-virtual {v10, v14, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v12

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v14, "intent.extra.IS_FROM_SAVED"

    if-eqz v10, :cond_2

    invoke-virtual {v10, v14, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 p1, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    move-object/from16 v16, v12

    const-wide/16 v11, -0x1

    const-string v14, "key.ROOT_IMAGE_ID"

    if-eqz v10, :cond_3

    invoke-virtual {v10, v14, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "key.MAIN_IMAGE_TYPE"

    const/16 v18, 0x0

    const-string v14, ""

    if-eqz v10, :cond_4

    invoke-virtual {v10, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object/from16 v10, v18

    :goto_3
    if-nez v10, :cond_5

    move-object v10, v14

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "memboxType"

    if-eqz v10, :cond_6

    invoke-virtual {v10, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    move-object/from16 v10, v18

    :goto_4
    if-nez v10, :cond_7

    move-object v10, v14

    :cond_7
    move-object/from16 v19, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "openItemDetails"

    if-eqz v10, :cond_8

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    :goto_5
    move-object v0, v14

    goto :goto_6

    :cond_8
    move-object/from16 v20, v0

    const/16 v17, 0x0

    goto :goto_5

    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "selectedTab"

    if-eqz v10, :cond_9

    invoke-virtual {v10, v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_9
    move-object/from16 v10, v18

    :goto_7
    if-nez v10, :cond_a

    move-object v10, v0

    :cond_a
    move-object/from16 v21, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v12, "origin_sid"

    if-eqz v10, :cond_b

    invoke-virtual {v10, v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_b
    move-object/from16 v10, v18

    :goto_8
    if-nez v10, :cond_c

    move-object v10, v0

    :cond_c
    move-object/from16 v22, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v10, "intent.extra.ANALYTICS_METHOD"

    if-eqz v9, :cond_d

    invoke-virtual {v9, v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_d
    if-nez v18, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v0, v18

    :goto_9
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-array v0, v0, [Lkotlin/Pair;

    const/16 v17, 0x0

    aput-object v3, v0, v17

    aput-object v21, v0, p1

    const/4 v3, 0x2

    aput-object v4, v0, v3

    const/4 v3, 0x3

    aput-object v5, v0, v3

    const/4 v3, 0x4

    aput-object v8, v0, v3

    const/4 v3, 0x5

    aput-object v7, v0, v3

    const/4 v3, 0x6

    aput-object v6, v0, v3

    const/4 v3, 0x7

    aput-object v13, v0, v3

    const/16 v3, 0x8

    aput-object v15, v0, v3

    const/16 v3, 0x9

    aput-object v16, v0, v3

    const/16 v3, 0xa

    aput-object v11, v0, v3

    const/16 v3, 0xb

    aput-object v19, v0, v3

    const/16 v3, 0xc

    aput-object v20, v0, v3

    const/16 v3, 0xd

    aput-object v14, v0, v3

    const/16 v3, 0xe

    aput-object v22, v0, v3

    const/16 v3, 0xf

    aput-object v2, v0, v3

    const/16 v2, 0x10

    aput-object v9, v0, v2

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(J)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
