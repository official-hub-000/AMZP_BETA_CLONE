.class public final synthetic Lmyobfuscated/Rt/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/collections/fragment/SaveCollectionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/collections/fragment/SaveCollectionsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rt/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Rt/j;->b:Lcom/picsart/collections/fragment/SaveCollectionsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Rt/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Rt/j;->b:Lcom/picsart/collections/fragment/SaveCollectionsFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "move_params_argument_key"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/CollectionMoveParams;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Rt/j;->b:Lcom/picsart/collections/fragment/SaveCollectionsFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    const-string v4, "image_id_argument_key"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v6, "key.collection.id"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v2, v4, v2

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    move-object v1, v0

    :cond_7
    new-instance v0, Lmyobfuscated/VT/l0;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/VT/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Rt/j;->b:Lcom/picsart/collections/fragment/SaveCollectionsFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    const-string v1, "key.source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/VT/T0;

    iget-object v1, p0, Lmyobfuscated/Rt/j;->b:Lcom/picsart/collections/fragment/SaveCollectionsFragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v2, "key.source"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/VT/T0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
