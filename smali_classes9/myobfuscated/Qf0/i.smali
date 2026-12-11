.class public final Lmyobfuscated/Qf0/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Lf0/f;

.field public final synthetic c:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

.field public final synthetic d:Lmyobfuscated/Qf0/k;

.field public final synthetic e:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lf0/f;Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;Lmyobfuscated/Qf0/k;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Qf0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Qf0/i;->b:Lmyobfuscated/Lf0/f;

    iput-object p2, p0, Lmyobfuscated/Qf0/i;->c:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    iput-object p3, p0, Lmyobfuscated/Qf0/i;->d:Lmyobfuscated/Qf0/k;

    iput-object p4, p0, Lmyobfuscated/Qf0/i;->e:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 0

    iget p1, p0, Lmyobfuscated/Qf0/i;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 13

    iget p1, p0, Lmyobfuscated/Qf0/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Qf0/i;->b:Lmyobfuscated/Lf0/f;

    iget-object v0, p1, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    const/4 v11, 0x0

    const v12, 0xff7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, p0, Lmyobfuscated/Qf0/i;->c:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    iget-object v0, p0, Lmyobfuscated/Qf0/i;->d:Lmyobfuscated/Qf0/k;

    iget-object v1, v0, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {v1}, Lmyobfuscated/Q9/c;->r()V

    iget-object v0, v0, Lmyobfuscated/Qf0/k;->c:Ljava/util/LinkedHashMap;

    iget p1, p1, Lmyobfuscated/Lf0/f;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Qf0/i;->e:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Qf0/i;->b:Lmyobfuscated/Lf0/f;

    iget-object v0, p1, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    const/4 v11, 0x0

    const v12, 0xff7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v8, p0, Lmyobfuscated/Qf0/i;->c:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    iget-object v0, p0, Lmyobfuscated/Qf0/i;->d:Lmyobfuscated/Qf0/k;

    iget-object v1, v0, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {v1}, Lmyobfuscated/Q9/c;->r()V

    iget-object v0, v0, Lmyobfuscated/Qf0/k;->c:Ljava/util/LinkedHashMap;

    iget p1, p1, Lmyobfuscated/Lf0/f;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Qf0/i;->e:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Qf0/i;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Qf0/i;->a:I

    return-void
.end method
