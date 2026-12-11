.class public final Lmyobfuscated/yh/h;
.super Lmyobfuscated/A8/a;


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:Lmyobfuscated/Wi0/a;

.field public static final o:Lmyobfuscated/Wi0/a;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public final e:Lmyobfuscated/c2/a;

.field public final f:Lmyobfuscated/yh/i;

.field public g:I

.field public h:F

.field public i:F

.field public j:Lmyobfuscated/d4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa8c

    const/16 v1, 0xfd2

    const/4 v2, 0x0

    const/16 v3, 0x546

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/yh/h;->k:[I

    const/16 v0, 0xd27

    const/16 v1, 0x126d

    const/16 v2, 0x29b

    const/16 v3, 0x7e1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/yh/h;->l:[I

    const/16 v0, 0xe74

    const/16 v1, 0x13ba

    const/16 v2, 0x3e8

    const/16 v3, 0x92e

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/yh/h;->m:[I

    new-instance v0, Lmyobfuscated/Wi0/a;

    const-string v1, "animationFraction"

    const/16 v2, 0xc

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/Wi0/a;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lmyobfuscated/yh/h;->n:Lmyobfuscated/Wi0/a;

    new-instance v0, Lmyobfuscated/Wi0/a;

    const-string v1, "completeEndFraction"

    const/16 v2, 0xd

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/Wi0/a;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lmyobfuscated/yh/h;->o:Lmyobfuscated/Wi0/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yh/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/A8/a;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/yh/h;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/yh/h;->j:Lmyobfuscated/d4/c;

    iput-object p1, p0, Lmyobfuscated/yh/h;->f:Lmyobfuscated/yh/i;

    new-instance p1, Lmyobfuscated/c2/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/c2/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/yh/h;->e:Lmyobfuscated/c2/a;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/yh/h;->g:I

    iget-object v1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yh/n;

    iget-object v2, p0, Lmyobfuscated/yh/h;->f:Lmyobfuscated/yh/i;

    iget-object v2, v2, Lmyobfuscated/yh/e;->c:[I

    aget v0, v2, v0

    iput v0, v1, Lmyobfuscated/yh/n;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/yh/h;->i:F

    return-void
.end method

.method public final G(Lmyobfuscated/yh/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/yh/h;->j:Lmyobfuscated/d4/c;

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/h;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yh/p;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/yh/h;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/yh/h;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/yh/h;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    sget-object v3, Lmyobfuscated/yh/h;->n:Lmyobfuscated/Wi0/a;

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yh/h;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x1518

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lmyobfuscated/yh/h;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmyobfuscated/yh/h;->c:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lmyobfuscated/yh/h;->c:Landroid/animation/ObjectAnimator;

    new-instance v3, Lmyobfuscated/yh/g;

    invoke-direct {v3, p0, v1}, Lmyobfuscated/yh/g;-><init>(Lmyobfuscated/yh/h;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/yh/h;->d:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    sget-object v2, Lmyobfuscated/yh/h;->o:Lmyobfuscated/Wi0/a;

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yh/h;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x14d

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lmyobfuscated/yh/h;->d:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lmyobfuscated/yh/h;->e:Lmyobfuscated/c2/a;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmyobfuscated/yh/h;->d:Landroid/animation/ObjectAnimator;

    new-instance v2, Lmyobfuscated/yh/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/yh/g;-><init>(Lmyobfuscated/yh/h;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iput v1, p0, Lmyobfuscated/yh/h;->g:I

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yh/n;

    iget-object v2, p0, Lmyobfuscated/yh/h;->f:Lmyobfuscated/yh/i;

    iget-object v2, v2, Lmyobfuscated/yh/e;->c:[I

    aget v1, v2, v1

    iput v1, v0, Lmyobfuscated/yh/n;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/yh/h;->i:F

    iget-object v0, p0, Lmyobfuscated/yh/h;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final L()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/yh/h;->j:Lmyobfuscated/d4/c;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/h;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method
