.class public final synthetic Lmyobfuscated/Lu/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lu/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Lu/g;->b:Lcom/picsart/create/selection/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Lu/g;->a:I

    iget-object v1, p0, Lmyobfuscated/Lu/g;->b:Lcom/picsart/create/selection/ui/c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/picsart/create/selection/ui/c;->X1()V

    return-void

    :pswitch_1
    invoke-virtual {v1}, Lcom/picsart/create/selection/ui/c;->S1()Lmyobfuscated/Lu/n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/picsart/create/selection/ui/c;->G0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {v1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
