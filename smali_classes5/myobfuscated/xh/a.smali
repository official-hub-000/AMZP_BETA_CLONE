.class public abstract Lmyobfuscated/xh/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/animation/TimeInterpolator;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lmyobfuscated/h/b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xh/a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Lmyobfuscated/H1/a;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    const v1, 0x7f040439

    invoke-static {p1, v1, v0}, Lmyobfuscated/w1/c;->a0(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/xh/a;->a:Landroid/animation/TimeInterpolator;

    const v0, 0x7f040428

    const/16 v1, 0x12c

    invoke-static {v0, p1, v1}, Lmyobfuscated/w1/c;->Z(ILandroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/xh/a;->c:I

    const v0, 0x7f04042d

    const/16 v1, 0x96

    invoke-static {v0, p1, v1}, Lmyobfuscated/w1/c;->Z(ILandroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/xh/a;->d:I

    const v0, 0x7f04042c

    const/16 v1, 0x64

    invoke-static {v0, p1, v1}, Lmyobfuscated/w1/c;->Z(ILandroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/xh/a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/h/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xh/a;->f:Lmyobfuscated/h/b;

    if-nez v0, :cond_0

    const-string v0, "MaterialBackHelper"

    const-string v1, "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmyobfuscated/xh/a;->f:Lmyobfuscated/h/b;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/xh/a;->f:Lmyobfuscated/h/b;

    return-object v0
.end method
