.class public final Landroidx/compose/ui/text/android/LayoutIntrinsics;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/TextPaint;

.field public final c:I

.field public d:F

.field public e:F

.field public f:Landroid/text/BoringLayout$Metrics;

.field public g:Z


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroidx/compose/ui/text/platform/AndroidTextPaint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b:Landroid/text/TextPaint;

    iput p1, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->d:F

    iput v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/text/BoringLayout$Metrics;
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->c:I

    invoke-static {v0}, Landroidx/compose/ui/text/android/TextLayoutKt;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/text/android/BoringLayoutFactory;->a:Landroidx/compose/ui/text/android/BoringLayoutFactory;

    iget-object v3, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a:Ljava/lang/CharSequence;

    iget-object v2, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {v3, v2, v4}, Landroidx/compose/ui/text/android/BoringLayoutFactory33;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->f:Landroid/text/BoringLayout$Metrics;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->g:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->f:Landroid/text/BoringLayout$Metrics;

    return-object v0

    :cond_1
    invoke-static {v3, v2, v4}, Landroidx/compose/ui/text/android/BoringLayoutFactoryDefault;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    goto :goto_0
.end method

.method public final b()F
    .locals 7

    iget v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->d:F

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_1
    const/4 v3, 0x0

    if-nez v6, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b:Landroid/text/TextPaint;

    invoke-static {v2, v3, v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v5, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b:Landroid/text/TextPaint;

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->d:F

    goto :goto_0

    :cond_2
    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/text/Spanned;

    const-class v1, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v0

    const/4 v2, -0x1

    invoke-interface {v5, v2, v0, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_4
    const-class v1, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v0

    invoke-interface {v5, v2, v0, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v5}, Landroid/text/Spanned;->length()I

    move-result v0

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1
.end method
