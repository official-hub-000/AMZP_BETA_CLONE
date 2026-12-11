.class public final synthetic Lmyobfuscated/AZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/onboarding/tooltip/builder/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AZ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/AZ/e;->b:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/AZ/e;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/AZ/e;->b:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    packed-switch v0, :pswitch_data_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v3}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    return-void

    :pswitch_1
    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    iget-object v2, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v4, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->a:Z

    const/16 v5, 0x33

    if-eqz v4, :cond_1

    iget v4, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->e:F

    float-to-int v4, v4

    iget v6, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->f:F

    float-to-int v6, v6

    invoke-virtual {v0, v2, v5, v4, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v5, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    :goto_0
    iget-boolean v2, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    iget-boolean v4, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->m:Z

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "window"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    if-eqz v6, :cond_3

    const/4 v7, 0x2

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v7, 0x3f0ccccd    # 0.55f

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-nez v4, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iput-boolean v1, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->m:Z

    :cond_5
    return-void

    :pswitch_2
    sget v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_7
    return-void

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_9
    return-void

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v3

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_b
    return-void

    :pswitch_5
    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v3

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_d
    return-void

    :pswitch_6
    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_e
    return-void

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v3

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_10
    return-void

    :pswitch_8
    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v3

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_12
    return-void

    :pswitch_9
    if-eqz v3, :cond_14

    iget-object v0, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v2, v3

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
