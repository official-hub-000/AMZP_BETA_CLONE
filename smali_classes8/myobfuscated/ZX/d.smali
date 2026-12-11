.class public final Lmyobfuscated/ZX/d;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ZX/d;->a:I

    iput-object p2, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ZX/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ZX/d;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/ZX/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/ZX/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/A20/j;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v0}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/ZX/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/a2;

    new-instance v1, Lcom/facebook/appevents/d;

    invoke-direct {v1, v0}, Lcom/facebook/appevents/d;-><init>(Lmyobfuscated/l60/a2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->b(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    iput v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    const/4 v0, 0x0

    iput v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget-object p1, p0, Lmyobfuscated/ZX/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g00/b;

    invoke-virtual {p1}, Lmyobfuscated/g00/b;->run()V

    return-void

    :pswitch_2
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/ZX/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/B20/j;

    invoke-virtual {p1}, Lmyobfuscated/B20/j;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_3
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q0:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d2()V

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->d:Lmyobfuscated/b6/z;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lmyobfuscated/w6/f;

    if-eqz v2, :cond_2

    check-cast v0, Lmyobfuscated/w6/f;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    instance-of v3, v0, Lmyobfuscated/w6/v;

    if-eqz v3, :cond_3

    check-cast v0, Lmyobfuscated/w6/v;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_4

    iput-object v1, v0, Lmyobfuscated/w6/v;->a:Ljava/lang/Integer;

    :cond_4
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->f:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lmyobfuscated/ZX/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ZX/d;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ZX/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
