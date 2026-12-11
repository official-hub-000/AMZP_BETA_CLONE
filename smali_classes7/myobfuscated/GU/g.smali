.class public final synthetic Lmyobfuscated/GU/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/GU/g;->a:I

    iput-object p2, p0, Lmyobfuscated/GU/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/GU/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget v0, p0, Lmyobfuscated/GU/g;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/GU/g;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/GU/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    check-cast v4, Landroid/view/GestureDetector;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_0

    iget-object p1, v5, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->g0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    invoke-virtual {v4, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :pswitch_0
    check-cast v5, Landroid/view/View;

    check-cast v4, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    const p1, 0x7f0a0292

    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eq p2, v3, :cond_1

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->M:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object v1, p2, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object v0, p2, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->M:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v1, p2, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object v1, p2, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->M:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iput-object v0, p2, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->K:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    :goto_0
    return v3

    :pswitch_1
    check-cast v5, Lcom/applovin/impl/f1;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v5, v4, p1, p2}, Lcom/applovin/impl/f1;->g(Lcom/applovin/impl/f1;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2
    check-cast v5, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    check-cast v4, Lcom/picsart/studio/editor/tool/clone/CloneView;

    sget-object p1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v1, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setShowOriginalImage(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v6, Lmyobfuscated/bM/u;

    iget-object v8, v5, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v7, 0x30

    const-string v10, "tool_clone"

    const-string v11, "before_after"

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/bM/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :goto_1
    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tool/clone/CloneView;->setShowOriginalImage(Z)V

    :goto_2
    return v2

    :pswitch_3
    check-cast v5, Lcom/picsart/collections/view/a;

    check-cast v4, Landroid/view/GestureDetector;

    iget-object p1, v5, Lcom/picsart/collections/view/a;->B:Lmyobfuscated/Tt/i;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->performClick()Z

    invoke-virtual {v4, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast v5, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    check-cast v4, Lmyobfuscated/F1/o;

    sget p1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->T:I

    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    iget-object p1, v4, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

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
