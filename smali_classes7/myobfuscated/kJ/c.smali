.class public final synthetic Lmyobfuscated/kJ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kJ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/c;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/kJ/c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/kJ/c;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lmyobfuscated/MI/f;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v6, ""

    if-eqz v0, :cond_0

    const-string v7, "origin"

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iget-object v7, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v7, :cond_2

    const-string v8, "source"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_3

    move-object v7, v6

    :cond_3
    iget-object v8, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v8, :cond_4

    const-string v9, "show_replay_preview"

    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    move v10, v8

    goto :goto_2

    :cond_4
    move v10, v4

    :goto_2
    iget-object v8, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    sget-object v9, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v11, "intent.extra.ANALYTICS_METHOD"

    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v9, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_7

    const-string v2, "source_sid"

    invoke-virtual {v9, v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    move-object v9, v6

    goto :goto_3

    :cond_8
    move-object v9, v2

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v2, "toString(...)"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/MI/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v5, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string v5, "all_items"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    move v7, v4

    :goto_5
    if-ge v7, v6, :cond_c

    aget-object v8, v0, v7

    instance-of v9, v8, Lcom/picsart/image/ImageItem;

    if-eqz v9, :cond_a

    check-cast v8, Lcom/picsart/image/ImageItem;

    goto :goto_6

    :cond_a
    move-object v8, v2

    :goto_6
    if-eqz v8, :cond_b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    move-object v2, v5

    :cond_d
    if-nez v2, :cond_e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    new-instance v0, Lmyobfuscated/vR/Y;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v2, "item_position"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :cond_f
    move v1, v4

    :goto_7
    new-instance v2, Lmyobfuscated/bJ/k;

    invoke-direct {v2, v0, v1, v4, v4}, Lmyobfuscated/bJ/k;-><init>(Lmyobfuscated/vR/a0;IZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
