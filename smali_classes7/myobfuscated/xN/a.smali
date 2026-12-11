.class public final Lmyobfuscated/xN/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p3, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    sget-object v2, Lmyobfuscated/j60/c;->a:Lmyobfuscated/j60/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/os/Parcelable;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-string v1, "all_items"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v1, "item_position"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/j60/c;->a:Lmyobfuscated/j60/c;

    sget-object v1, Lmyobfuscated/j60/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uI/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/uI/d;->c(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v1, v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    :goto_2
    return-void

    :cond_4
    new-instance v1, Lmyobfuscated/Ih0/i;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Ih0/i;-><init>(Lmyobfuscated/xN/a;Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {p5, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
