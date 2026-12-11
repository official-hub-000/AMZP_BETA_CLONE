.class public final Lmyobfuscated/S30/k;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/picsart/user/model/ViewerUser;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v2, "getSessionId(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4, v2, v4}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/picsart/chooser/b;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v3, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p0

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/b;

    sget-object v1, Lcom/picsart/chooser/MediaChooserTouchPoint;->PROFILE_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/r4/a;->H0(Lcom/picsart/chooser/MediaChooserTouchPoint;Z)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    check-cast p0, Lmyobfuscated/so/C;

    const/16 v2, 0x11c1

    invoke-virtual {p0, p1, v1, v0, v2}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/app/Dialog;)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v0}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/picsart/studio/profile/b;->b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/aN/d;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_1
    invoke-static {p2}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/AF/i;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2, p1, p2}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Mp/g;

    const/16 v2, 0x17

    invoke-direct {p1, v2, p2, p0}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/apiv3/user/b;->e(Lmyobfuscated/e2/t;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static e(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/user/model/ViewerUser;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "key.user.id"

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "item.follow"

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "intent.extra.USER_BLOCKED"

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static f(Lcom/picsart/user/model/ViewerUser;Z)V
    .locals 4

    const-string v0, "viewerUser"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/M50/j;->l:Lmyobfuscated/M50/j;

    new-instance v1, Lmyobfuscated/N50/a;

    const-string v2, "CALLING_COMPONENT_TAG"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    iput-wide v2, v1, Lmyobfuscated/N50/a;->e:J

    iput-boolean p1, v1, Lmyobfuscated/N50/a;->k:Z

    new-instance p0, Lmyobfuscated/pV/m;

    sget-object p1, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {p0, p1, v1, v2, v3}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/app/Dialog;)V
    .locals 9

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "fragment_dialog_logout"

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f14066b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lmyobfuscated/DM/j;

    const/16 v8, 0xe

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/NW/d;

    invoke-direct {p1}, Lmyobfuscated/NW/e;-><init>()V

    const/4 p2, -0x1

    iput p2, p1, Lmyobfuscated/NW/d;->I0:I

    iput p2, p1, Lmyobfuscated/NW/d;->J0:I

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    const/4 p3, 0x1

    iput-boolean p3, p1, Lmyobfuscated/NW/d;->C0:Z

    iput-boolean p3, p1, Lmyobfuscated/NW/d;->E0:Z

    iput-object v3, p1, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    iput-object p2, p1, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    const v0, 0x7f15020d

    iput v0, p1, Lmyobfuscated/NW/d;->F0:I

    iput p3, p1, Lmyobfuscated/NW/d;->G0:I

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/NW/d;->B0:I

    iput-object p2, p1, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iput-object p2, p1, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object p2, p1, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    iput v0, p1, Lmyobfuscated/NW/d;->A0:I

    iput-boolean p3, p1, Lmyobfuscated/NW/d;->D0:Z

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/content/Context;Landroidx/fragment/app/k;Lcom/picsart/user/model/ViewerUser;)V
    .locals 6

    const-string p1, "viewerUser"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string p1, "generateTipsSid(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string p1, "getValue(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Ph0/f;

    invoke-direct {v1, p3, p0}, Lmyobfuscated/Ph0/f;-><init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/S30/k;)V

    invoke-static {p2, p1, v0, v1}, Lmyobfuscated/ii/c;->E(Landroidx/fragment/app/k;Ljava/lang/String;Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;Lmyobfuscated/Qk0/a;)V

    return-void
.end method
