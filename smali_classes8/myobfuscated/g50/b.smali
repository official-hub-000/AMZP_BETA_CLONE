.class public final synthetic Lmyobfuscated/g50/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g50/b;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/b;->b:Lcom/picsart/studio/share/SharePlatformActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/g50/b;->a:I

    iget-object v1, p0, Lmyobfuscated/g50/b;->b:Lcom/picsart/studio/share/SharePlatformActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/share/SharePlatformActivity;->h:I

    new-instance v2, Lmyobfuscated/YS/V;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-boolean v3, v0, Lcom/picsart/studio/ShareItem;->g0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v5, "contests"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v5, "drawing"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/ShareItem;->Q()Z

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformActivity;->P()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    const-string v8, "profile"

    iget-object v9, v1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-boolean v8, v1, Lcom/picsart/studio/ShareItem;->f:Z

    if-eqz v8, :cond_1

    :cond_0
    iget-boolean v8, v1, Lcom/picsart/studio/ShareItem;->c0:Z

    if-nez v8, :cond_1

    iget-object v8, v1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    move v8, v1

    move v5, v4

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v8}, Lmyobfuscated/YS/V;-><init>(ZZZZZZ)V

    return-object v2

    :pswitch_0
    sget v0, Lcom/picsart/studio/share/SharePlatformActivity;->h:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "share_item"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ShareItem;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "share item is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
