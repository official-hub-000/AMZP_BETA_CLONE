.class public final Lmyobfuscated/w40/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w40/n;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/n;->b:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/w40/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lmyobfuscated/w40/n;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "notifier_action"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/picsart/localnotification/NotifierActions;

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, v0, Landroidx/fragment/app/Fragment;->D:Z

    if-nez v3, :cond_5

    if-eqz v1, :cond_5

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v3, Lmyobfuscated/w40/m;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    const-string v1, "extra.is.sticker"

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto/16 :goto_2

    :cond_2
    const-string v1, "extra.item.id"

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_5

    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1, v1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->I4(J)V

    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto :goto_2

    :pswitch_1
    iget-object v2, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Lcom/picsart/studio/profile/view/a;->L0:Z

    if-nez v2, :cond_4

    const-string v2, "key.user.id"

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v4, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v4}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    cmp-long v1, v2, v6

    if-nez v1, :cond_4

    const-string v1, "key.is.blocked"

    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/profile/view/a;->Y1(Z)V

    :cond_4
    :goto_1
    iput-boolean v5, v0, Lcom/picsart/studio/profile/view/a;->L0:Z

    goto :goto_2

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v0}, Lcom/picsart/studio/profile/view/a;->k2()V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto :goto_2

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    iget-object p1, v0, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_5
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "notifier_action"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/localnotification/NotifierActions;

    const-string v1, "extra.item.id"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v1, p0, Lmyobfuscated/w40/n;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v6, v1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v6, v6, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v6, v6, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v40/a;

    iget-object v6, v6, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/x40/z;

    instance-of v8, v7, Lmyobfuscated/x40/r;

    if-eqz v8, :cond_6

    check-cast v7, Lmyobfuscated/x40/r;

    iget-object v7, v7, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-nez v8, :cond_6

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v0, :cond_a

    cmp-long v2, v4, v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v1, :cond_a

    if-eqz v7, :cond_a

    sget-object v1, Lmyobfuscated/w40/m;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "extra.is.sticker.saved"

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v7, p1}, Lcom/picsart/image/ImageItem;->b2(Z)V

    goto :goto_4

    :cond_9
    const-string v0, "extra_item_is_liked"

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/picsart/image/ImageItem;->S1(Z)V

    const-string v0, "extra_item_likes_count"

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->k1()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v7, p1}, Lcom/picsart/image/ImageItem;->T1(I)V

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
