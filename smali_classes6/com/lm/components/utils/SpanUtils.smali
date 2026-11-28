.class public final Lcom/lm/components/utils/SpanUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/utils/SpanUtils$VerticalAlignSpan;,
        Lcom/lm/components/utils/SpanUtils$CustomQuoteSpan;,
        Lcom/lm/components/utils/SpanUtils$CustomBulletSpan;,
        Lcom/lm/components/utils/SpanUtils$CustomLineHeightSpan;,
        Lcom/lm/components/utils/SpanUtils$CustomTypefaceSpan;,
        Lcom/lm/components/utils/SpanUtils$ShaderSpan;,
        Lcom/lm/components/utils/SpanUtils$ShadowSpan;,
        Lcom/lm/components/utils/SpanUtils$CustomImageSpan;,
        Lcom/lm/components/utils/SpanUtils$SpaceSpan;,
        Lcom/lm/components/utils/SpanUtils$CustomDynamicDrawableSpan;,
        Lcom/lm/components/utils/SpanUtils$Align;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-void
.end method
