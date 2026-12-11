.class public final Lmyobfuscated/nc0/a;
.super Landroid/graphics/drawable/RippleDrawable;


# static fields
.field public static final d:[F


# instance fields
.field public final a:Landroid/graphics/drawable/PaintDrawable;

.field public final b:Landroid/graphics/drawable/PaintDrawable;

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    sput-object v0, Lmyobfuscated/nc0/a;->d:[F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    sget-object v0, Lmyobfuscated/nc0/a;->d:[F

    invoke-static {v0, p1}, Lmyobfuscated/v1/d;->h([FI)V

    const/4 v1, 0x2

    aget v2, v0, v1

    const/high16 v3, 0x3e800000    # 0.25f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    const v3, 0x3d4ccccd    # 0.05f

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    aput v2, v0, v1

    goto :goto_0

    :cond_1
    const v3, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    move v2, v3

    :cond_2
    aput v2, v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/v1/d;->a([F)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    new-instance p1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {p0, v0, v1, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lmyobfuscated/nc0/a;->a:Landroid/graphics/drawable/PaintDrawable;

    iput-object p1, p0, Lmyobfuscated/nc0/a;->b:Landroid/graphics/drawable/PaintDrawable;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/nc0/a;->c:F

    iget-object v0, p0, Lmyobfuscated/nc0/a;->a:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lmyobfuscated/nc0/a;->b:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lmyobfuscated/nc0/a;->a:Landroid/graphics/drawable/PaintDrawable;

    iget v0, p0, Lmyobfuscated/nc0/a;->c:F

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    iget-object p1, p0, Lmyobfuscated/nc0/a;->b:Landroid/graphics/drawable/PaintDrawable;

    iget v0, p0, Lmyobfuscated/nc0/a;->c:F

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
