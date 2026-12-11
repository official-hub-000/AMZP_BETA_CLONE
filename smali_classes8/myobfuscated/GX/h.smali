.class public final Lmyobfuscated/GX/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/g;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/GX/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GX/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/GX/h;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/GX/h;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/profile/a;Ljava/lang/Runnable;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/GX/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GX/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/GX/h;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/GX/h;->b:Z

    return-void
.end method

.method public constructor <init>(ZLcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/GX/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/GX/h;->b:Z

    iput-object p2, p0, Lmyobfuscated/GX/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/GX/h;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/GX/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/GX/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/GX/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    const-string v1, "animation"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/GX/h;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    iget-object p1, v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->q0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/g;

    invoke-static {p1}, Lcom/picsart/subscription/transformable/g;->r4(Lcom/picsart/subscription/transformable/g;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmyobfuscated/GX/h;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->v0:I

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/GX/h;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lmyobfuscated/GX/h;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/profile/a;

    iget-object v0, p1, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p1, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v3, p0, Lmyobfuscated/GX/h;->b:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p1, Lcom/picsart/studio/profile/a;->I0:Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/GX/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v1, "replay_chooser"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/GX/h;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/g;->C()Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    iget-boolean v1, p0, Lmyobfuscated/GX/h;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/a2/a;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/GX/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/GX/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
