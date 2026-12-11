.class public final synthetic Lmyobfuscated/BY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/mask/MaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/d;->b:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/BY/d;->a:I

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/BY/d;->b:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->W2()V

    return-object v4

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->W2()V

    return-object v4

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/v60/a;

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v60/a;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/ca0/b;

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ca0/b;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/zb0/c;

    invoke-static {v0, v1, v3, v3, v2}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v5, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v4

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P0:Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v6, 0x12c

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lmyobfuscated/BY/g;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->f:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v3}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->e()V

    :cond_4
    return-object v4

    :pswitch_7
    iput-object v3, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_5

    const-string v2, "MaskFragment.onResetClicked"

    invoke-virtual {v5, v0, v2}, Lcom/picsart/editor/base/EditorFragment;->M2(Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->X2()V

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T2()V

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->S2(Z)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/EditorHistory;->h()V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/EditorHistory;->v()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y2()V

    :cond_6
    return-object v4

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v5, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_7
    new-instance v0, Lcom/facebook/c;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v1}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
