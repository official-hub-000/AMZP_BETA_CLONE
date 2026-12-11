.class public final synthetic Lmyobfuscated/GX/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/em/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/qu/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qu/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GX/e;->a:I

    iput-object p1, p0, Lmyobfuscated/GX/e;->b:Lmyobfuscated/qu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/em/e;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/GX/e;->a:I

    const-string v3, "intent.extra.ITEM_ID"

    const-wide/16 v4, 0x0

    const-string v6, "intent.extra.ACTION_TYPE"

    const-string v7, "result"

    iget-object v8, v0, Lmyobfuscated/GX/e;->b:Lmyobfuscated/qu/g;

    packed-switch v2, :pswitch_data_0

    check-cast v8, Lcom/picsart/comments/impl/ui/CommentsFragment;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string v2, "key_message"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v8}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v2

    new-instance v3, Lmyobfuscated/gu/t;

    invoke-direct {v3, v1}, Lmyobfuscated/gu/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    invoke-virtual {v8, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Y1(Landroid/content/Intent;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v8, Lmyobfuscated/g40/e;

    instance-of v1, v1, Lmyobfuscated/em/d;

    if-eqz v1, :cond_3

    iget-object v1, v8, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    iget v2, v8, Lmyobfuscated/g40/e;->i0:I

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/Tag;

    iget v2, v8, Lmyobfuscated/g40/e;->i0:I

    invoke-virtual {v8, v1, v2}, Lmyobfuscated/g40/e;->N1(Lcom/picsart/studio/apiv3/model/Tag;I)V

    :cond_3
    return-void

    :pswitch_2
    check-cast v8, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_5

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "selected_item_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Cd0/m;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/Cd0/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_3
    check-cast v8, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_6

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    invoke-virtual {v8, v1}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->b2(Landroid/content/Intent;)V

    :cond_6
    return-void

    :pswitch_4
    move-object v11, v8

    check-cast v11, Lmyobfuscated/J30/b0;

    sget v2, Lmyobfuscated/J30/b0;->V0:I

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_8

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    sget-object v6, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    if-eq v2, v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-lez v3, :cond_8

    iget-object v3, v11, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/G30/Y;->F(J)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v2, v11, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget-object v2, v2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/user/model/ViewerUser;

    new-instance v12, Lmyobfuscated/B40/f;

    const/16 v2, 0x8

    invoke-direct {v12, v11, v1, v2}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v11, Lmyobfuscated/J30/b0;->T0:Lmyobfuscated/em/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v17}, Lcom/picsart/studio/picsart/profile/util/c;->b(Lcom/picsart/user/model/ViewerUser;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/em/b;)V

    :cond_8
    :goto_2
    return-void

    :pswitch_5
    check-cast v8, Lmyobfuscated/J30/E;

    sget v2, Lmyobfuscated/J30/E;->d1:I

    instance-of v2, v1, Lmyobfuscated/em/d;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/em/d;

    iget-object v1, v1, Lmyobfuscated/em/d;->a:Landroid/content/Intent;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    sget-object v7, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_SINGLE:Lcom/picsart/studio/common/constants/LoginActionType;

    if-ne v2, v7, :cond_a

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-lez v3, :cond_b

    iget-object v3, v8, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/J30/B;->F(J)I

    move-result v1

    if-ltz v1, :cond_b

    iget-object v2, v8, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v2, v2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/picsart/user/model/ViewerUser;

    iget-object v1, v8, Lmyobfuscated/J30/E;->K0:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    new-instance v1, Lmyobfuscated/J30/z;

    invoke-direct {v1, v8, v2}, Lmyobfuscated/J30/z;-><init>(Lmyobfuscated/J30/E;I)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FIND_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v8, Lmyobfuscated/J30/E;->b1:Lmyobfuscated/em/b;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-object/from16 v25, v2

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v25}, Lcom/picsart/studio/picsart/profile/util/c;->b(Lcom/picsart/user/model/ViewerUser;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/em/b;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_GROUP:Lcom/picsart/studio/common/constants/LoginActionType;

    if-ne v1, v2, :cond_b

    iget-object v1, v8, Lmyobfuscated/J30/E;->L0:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lmyobfuscated/J30/E;->b2(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void

    :pswitch_6
    check-cast v8, Lmyobfuscated/GX/a;

    invoke-static {v8, v1}, Lmyobfuscated/GX/a;->A(Lmyobfuscated/GX/a;Lmyobfuscated/em/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
