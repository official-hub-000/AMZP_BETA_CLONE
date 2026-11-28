.class public final Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan;
.super LX/3XD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomHeadingSpan"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan$Companion;
    }
.end annotation


# static fields
.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan$Companion;-><init>()V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v0

    sput v0, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan;->e:F

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    return-void
.end method

.method public constructor <init>(LX/3XJ;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/3XD;-><init>(LX/3XJ;I)V

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "CapCut Sans Text"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget v0, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan;->e:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_0
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CapCut Sans Text"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget v0, Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan;->e:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method
