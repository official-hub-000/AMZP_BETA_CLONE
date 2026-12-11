.class public final synthetic Lmyobfuscated/Hr/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hr/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Hr/c;->b:Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Hr/c;->a:I

    iget-object v1, p0, Lmyobfuscated/Hr/c;->b:Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "ARG_SHOW_MY_POSTS_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v0, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    const-string v1, "BUNDLE_FROM_CREATE_FLOW"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
