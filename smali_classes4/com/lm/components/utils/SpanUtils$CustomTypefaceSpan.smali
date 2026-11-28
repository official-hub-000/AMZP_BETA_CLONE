.class public Lcom/lm/components/utils/SpanUtils$CustomTypefaceSpan;
.super Landroid/text/style/TypefaceSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/utils/SpanUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomTypefaceSpan"
.end annotation


# direct methods
.method public static a(Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    :goto_0
    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Typeface;->getStyle()I

    goto :goto_0
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, Lcom/lm/components/utils/SpanUtils$CustomTypefaceSpan;->a(Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, Lcom/lm/components/utils/SpanUtils$CustomTypefaceSpan;->a(Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    throw v0
.end method
