.class public final Lmyobfuscated/TZ/i;
.super Landroidx/recyclerview/widget/f;


# instance fields
.field public final q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x43160000    # 150.0f

    iput p1, p0, Lmyobfuscated/TZ/i;->q:F

    return-void
.end method


# virtual methods
.method public final d(Landroid/util/DisplayMetrics;)F
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    int-to-float p1, p1

    iget v0, p0, Lmyobfuscated/TZ/i;->q:F

    div-float/2addr v0, p1

    return v0
.end method
