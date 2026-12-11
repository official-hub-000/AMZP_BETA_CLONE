.class public final Lmyobfuscated/G30/m;
.super Lmyobfuscated/i4/c;


# instance fields
.field public final A:Lmyobfuscated/EQ/a;

.field public final B:Lmyobfuscated/Zt/a;

.field public final r:Landroidx/fragment/app/k;

.field public final s:Ljava/util/List;

.field public t:Lcom/picsart/image/ImageItem;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/lang/String;Lmyobfuscated/EQ/a;Lmyobfuscated/Zt/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/i4/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/G30/m;->r:Landroidx/fragment/app/k;

    iput-object p2, p0, Lmyobfuscated/G30/m;->s:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/G30/m;->z:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/G30/m;->A:Lmyobfuscated/EQ/a;

    iput-object p5, p0, Lmyobfuscated/G30/m;->B:Lmyobfuscated/Zt/a;

    return-void
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/Fragment;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/G30/m;->s:Ljava/util/List;

    move/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v4, "likes"

    const-string v6, "comments"

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "collections"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    packed-switch v8, :pswitch_data_0

    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lmyobfuscated/J30/h;

    invoke-direct {v3}, Lmyobfuscated/J30/h;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    move-object v2, v3

    goto/16 :goto_4

    :pswitch_1
    new-instance v2, Lmyobfuscated/J30/K;

    invoke-direct {v2}, Lmyobfuscated/J30/K;-><init>()V

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v2, v0, Lmyobfuscated/G30/m;->x:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/G30/m;->t:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lmyobfuscated/G30/m;->t:Lcom/picsart/image/ImageItem;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v8, v0, Lmyobfuscated/G30/m;->t:Lcom/picsart/image/ImageItem;

    iget-object v9, v8, Lcom/picsart/image/ImageItem;->l0:Ljava/lang/String;

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    const-string v9, ""

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "0"

    :goto_3
    invoke-virtual {v8}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v10

    iget-object v8, v0, Lmyobfuscated/G30/m;->u:Ljava/lang/String;

    if-nez v8, :cond_6

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-boolean v12, v0, Lmyobfuscated/G30/m;->w:Z

    iget-boolean v13, v0, Lmyobfuscated/G30/m;->x:Z

    iget-object v14, v0, Lmyobfuscated/G30/m;->v:Ljava/lang/String;

    const-string v15, "sessionId"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lmyobfuscated/G30/m;->B:Lmyobfuscated/Zt/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/picsart/comments/impl/ui/CommentsFragment;

    invoke-direct {v15}, Lcom/picsart/comments/impl/ui/CommentsFragment;-><init>()V

    const/16 p1, 0x2

    new-instance v3, Lkotlin/Pair;

    const/16 v16, 0x0

    const-string v5, "photo_id"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v10, "user_id"

    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v10, "top_comment_id"

    iget-object v11, v0, Lmyobfuscated/G30/m;->z:Ljava/lang/String;

    invoke-direct {v2, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "extra_analytics_source"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    const-string v13, "is_from_spaces"

    invoke-direct {v11, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v13, "space_id"

    invoke-direct {v8, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, Lkotlin/Pair;

    const/16 v17, 0x1

    const-string v7, "is_reply"

    invoke-direct {v13, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v12, "is_from_browser"

    invoke-direct {v9, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v12, "session_id"

    invoke-direct {v7, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x9

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v3, v12, v16

    aput-object v5, v12, v17

    aput-object v2, v12, p1

    const/4 v2, 0x3

    aput-object v10, v12, v2

    const/4 v2, 0x4

    aput-object v11, v12, v2

    const/4 v2, 0x5

    aput-object v8, v12, v2

    const/4 v2, 0x6

    aput-object v13, v12, v2

    const/4 v2, 0x7

    aput-object v9, v12, v2

    const/16 v2, 0x8

    aput-object v7, v12, v2

    invoke-static {v12}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v2, v0, Lmyobfuscated/G30/m;->A:Lmyobfuscated/EQ/a;

    iget-object v2, v2, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    sget v3, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    new-instance v3, Lmyobfuscated/F30/c;

    move/from16 v5, v17

    invoke-direct {v3, v2, v5}, Lmyobfuscated/F30/c;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;I)V

    iget-object v5, v15, Lcom/picsart/comments/impl/ui/CommentsFragment;->h0:Lkotlinx/coroutines/flow/H;

    invoke-static {v5, v3, v2}, Lcom/picsart/studio/picsart/profile/activity/a;->b(Lkotlinx/coroutines/flow/H;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;)V

    move-object v2, v15

    :goto_4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-boolean v5, v0, Lmyobfuscated/G30/m;->x:Z

    if-eqz v5, :cond_7

    iget-object v5, v0, Lmyobfuscated/G30/m;->t:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    iget-object v5, v0, Lmyobfuscated/G30/m;->t:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v7, "id"

    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "CURRENT_IMAGE_ITEM_KEY"

    iget-object v7, v0, Lmyobfuscated/G30/m;->u:Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_from_browser_param_key"

    iget-boolean v7, v0, Lmyobfuscated/G30/m;->w:Z

    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "is_like_tab_param_key"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "open_with_keyboard"

    iget-boolean v5, v0, Lmyobfuscated/G30/m;->y:Z

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_8

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_8
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x23e8220c -> :sswitch_2
        0x62343bc -> :sswitch_1
        0x6e802595 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(I)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/G30/m;->r:Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/m;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
