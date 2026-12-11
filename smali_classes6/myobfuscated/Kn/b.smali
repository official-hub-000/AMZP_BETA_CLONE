.class public final Lmyobfuscated/Kn/b;
.super Landroid/view/View;


# static fields
.field public static final d:F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lmyobfuscated/Kn/b;->d:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lmyobfuscated/Kn/b;->a:I

    iput p3, p0, Lmyobfuscated/Kn/b;->b:I

    new-instance p1, Lmyobfuscated/Jv/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kn/b;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kn/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final getActiveColor()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Kn/b;->a:I

    return v0
.end method

.method public final getDisableColor()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Kn/b;->b:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    int-to-float v0, v0

    sget v1, Lmyobfuscated/Kn/b;->d:F

    mul-float v2, v0, v1

    mul-float v3, v0, v1

    mul-float/2addr v0, v1

    invoke-direct {p0}, Lmyobfuscated/Kn/b;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/Kn/b;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz p1, :cond_0

    iget v1, p0, Lmyobfuscated/Kn/b;->a:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/Kn/b;->b:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
