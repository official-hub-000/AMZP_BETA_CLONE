.class public final synthetic Lmyobfuscated/iI/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/HomeContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/b0;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/b0;->b:Lcom/picsart/home/HomeContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/iI/b0;->a:I

    iget-object v1, p0, Lmyobfuscated/iI/b0;->b:Lcom/picsart/home/HomeContentFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/home/HomeContentFragment;->D1:I

    invoke-virtual {v1}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/home/i;->q:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/home/HomeContentFragment;->D1:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/picsart/home/HomeContentFragment;->D1:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/upload/ui/UploadFragment;

    invoke-direct {v1}, Lcom/picsart/upload/ui/UploadFragment;-><init>()V

    const-class v2, Lcom/picsart/upload/ui/UploadFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/picsart/home/B;

    iget-object v1, v1, Lcom/picsart/home/HomeContentFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/deeplink/d;

    invoke-direct {v0, v1}, Lcom/picsart/home/B;-><init>(Lcom/picsart/deeplink/d;)V

    return-object v0

    :pswitch_3
    sget v0, Lcom/picsart/home/HomeContentFragment;->D1:I

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "is_own_content"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
