.class public final synthetic Lmyobfuscated/w40/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;

.field public final synthetic c:Lcom/picsart/user/model/ViewerUser;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;Lcom/picsart/user/model/ViewerUser;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/w40/g;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/g;->b:Lcom/picsart/studio/profile/view/a;

    iput-object p2, p0, Lmyobfuscated/w40/g;->c:Lcom/picsart/user/model/ViewerUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/w40/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/w40/g;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/w40/g;->c:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1, v2, v0, v3}, Lmyobfuscated/S30/k;->g(Landroid/content/Context;Landroidx/fragment/app/k;Lcom/picsart/user/model/ViewerUser;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w40/g;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_REPORT_USER:Lcom/picsart/localnotification/NotifierActions;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/w40/g;->c:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1, v2, v0, v3}, Lmyobfuscated/S30/k;->g(Landroid/content/Context;Landroidx/fragment/app/k;Lcom/picsart/user/model/ViewerUser;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
