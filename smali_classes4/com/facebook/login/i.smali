.class public final Lcom/facebook/login/i;
.super Landroid/app/Dialog;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/login/DeviceAuthDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/login/i;->a:I

    iput-object p1, p0, Lcom/facebook/login/i;->b:Ljava/lang/Object;

    const p1, 0x7f1506ba

    invoke-direct {p0, p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/profile/a;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/login/i;->a:I

    iput-object p1, p0, Lcom/facebook/login/i;->b:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/v30/d;Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lcom/facebook/login/i;->a:I

    iput-object p1, p0, Lcom/facebook/login/i;->b:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    iget v0, p0, Lcom/facebook/login/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/login/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v30/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/login/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/a;->close()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/login/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/DeviceAuthDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget v0, p0, Lcom/facebook/login/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    iget v0, p0, Lcom/facebook/login/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/facebook/login/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v30/d;

    iget-object v1, v0, Lmyobfuscated/v30/d;->q:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/v30/d;->q:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
