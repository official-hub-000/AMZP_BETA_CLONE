.class public final synthetic Lmyobfuscated/F70/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F70/d;->a:I

    iput-object p1, p0, Lmyobfuscated/F70/d;->b:Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/F70/d;->a:I

    iget-object v1, p0, Lmyobfuscated/F70/d;->b:Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "arg_credits_running_low_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v3, v0

    const/16 v8, 0x16

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "credits_running_low"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v2

    :pswitch_0
    invoke-virtual {v1}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->a2()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
