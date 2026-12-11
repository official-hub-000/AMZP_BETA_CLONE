.class public final Lmyobfuscated/Lb/l;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Lb/o;

.field public final synthetic c:Lmyobfuscated/Lb/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lb/o;Lmyobfuscated/Lb/o;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Lb/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Lb/l;->b:Lmyobfuscated/Lb/o;

    iput-object p2, p0, Lmyobfuscated/Lb/l;->c:Lmyobfuscated/Lb/o;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Lb/l;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/Lb/l;->b:Lmyobfuscated/Lb/o;

    iput-object p1, v0, Lmyobfuscated/Lb/o;->l:Landroid/animation/ValueAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Lmyobfuscated/Lb/o;->j:F

    iget-object p1, p0, Lmyobfuscated/Lb/l;->c:Lmyobfuscated/Lb/o;

    iget-object v0, p1, Lmyobfuscated/Lb/o;->n:Lmyobfuscated/Lb/j;

    const-wide/16 v1, 0x898

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/Lb/l;->b:Lmyobfuscated/Lb/o;

    iput-object p1, v0, Lmyobfuscated/Lb/o;->l:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    iput p1, v0, Lmyobfuscated/Lb/o;->j:F

    iget-object p1, p0, Lmyobfuscated/Lb/l;->c:Lmyobfuscated/Lb/o;

    invoke-virtual {p1}, Lmyobfuscated/Lb/o;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
