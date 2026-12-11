.class public final synthetic Lmyobfuscated/pZ/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pZ/g;->a:I

    iput-object p1, p0, Lmyobfuscated/pZ/g;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/pZ/g;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const-string v3, "loadAnimation(...)"

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/pZ/g;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    const v0, 0x7f010078

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    const v0, 0x7f010077

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->v3(Z)V

    return-object v5

    :pswitch_2
    iput-boolean v2, v6, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Y0:Z

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->P2()V

    return-object v5

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    return-object v5

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v3, v0, Lmyobfuscated/xA/G;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v0, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-object v5

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/xA/G;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-object v3, v0, Lmyobfuscated/xA/G;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v0, Lmyobfuscated/xA/G;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    return-object v5

    :pswitch_6
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, Lmyobfuscated/pZ/d;->z:Z

    :cond_2
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/G;->e:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
