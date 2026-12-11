.class public final Lmyobfuscated/yh/r;
.super Lmyobfuscated/A8/a;


# static fields
.field public static final i:Lmyobfuscated/Wi0/a;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public final d:Lmyobfuscated/c2/a;

.field public final e:Lmyobfuscated/yh/u;

.field public f:I

.field public g:Z

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Wi0/a;

    const-string v1, "animationFraction"

    const/16 v2, 0xf

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/Wi0/a;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lmyobfuscated/yh/r;->i:Lmyobfuscated/Wi0/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yh/u;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmyobfuscated/A8/a;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/yh/r;->f:I

    iput-object p1, p0, Lmyobfuscated/yh/r;->e:Lmyobfuscated/yh/u;

    new-instance p1, Lmyobfuscated/c2/a;

    invoke-direct {p1, v0}, Lmyobfuscated/c2/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/yh/r;->d:Lmyobfuscated/c2/a;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/yh/r;->M()V

    return-void
.end method

.method public final G(Lmyobfuscated/yh/c;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yh/r;->c:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v1, Lmyobfuscated/yh/r;->i:Lmyobfuscated/Wi0/a;

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yh/r;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lmyobfuscated/yh/r;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmyobfuscated/yh/r;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lmyobfuscated/yh/r;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmyobfuscated/Eh/f;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Eh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/yh/r;->M()V

    iget-object v0, p0, Lmyobfuscated/yh/r;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/yh/r;->g:Z

    iput v0, p0, Lmyobfuscated/yh/r;->f:I

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yh/n;

    iget-object v2, p0, Lmyobfuscated/yh/r;->e:Lmyobfuscated/yh/u;

    iget-object v3, v2, Lmyobfuscated/yh/e;->c:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Lmyobfuscated/yh/n;->c:I

    iget v2, v2, Lmyobfuscated/yh/e;->g:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lmyobfuscated/yh/n;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yh/r;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method
