.class public final synthetic Lmyobfuscated/f80/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/limitation/DeviceLimitationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/limitation/DeviceLimitationActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/f80/b;->a:I

    iput-object p1, p0, Lmyobfuscated/f80/b;->b:Lcom/picsart/subscription/limitation/DeviceLimitationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, Lmyobfuscated/f80/b;->a:I

    iget-object p2, p0, Lmyobfuscated/f80/b;->b:Lcom/picsart/subscription/limitation/DeviceLimitationActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;->k:I

    invoke-virtual {p2}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;->finish()V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;->R(Lcom/picsart/subscription/limitation/DeviceLimitationActivity;Landroid/os/Bundle;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
