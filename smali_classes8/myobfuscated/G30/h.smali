.class public final Lmyobfuscated/G30/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/G30/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/G30/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/G30/h;->a:I

    iput-object p1, p0, Lmyobfuscated/G30/h;->b:Lmyobfuscated/G30/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/G30/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/G30/h;->b:Lmyobfuscated/G30/l;

    iget-object v0, p1, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/G30/h;->b:Lmyobfuscated/G30/l;

    iget-object v0, p1, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/G30/l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/G30/h;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/G30/h;->a:I

    return-void
.end method
