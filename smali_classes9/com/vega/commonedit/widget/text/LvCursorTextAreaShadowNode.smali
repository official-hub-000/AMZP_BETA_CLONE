.class public final Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;
.super Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/lynx/tasm/behavior/shadow/MeasureResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->c:Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;

    sget-object v0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion$textView$2;->e:Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion$textView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->measure(Lcom/lynx/tasm/behavior/shadow/MeasureParam;Lcom/lynx/tasm/behavior/shadow/MeasureContext;)Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->b:Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v5

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->c:Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getWidthResult()F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {}, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {}, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    new-instance v4, Landroid/util/Size;

    invoke-static {}, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode$Companion;->a()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->getBaselineResult()F

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureResult;-><init>(FFF)V

    iput-object v3, p0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->b:Lcom/lynx/tasm/behavior/shadow/MeasureResult;

    return-object v3
.end method

.method public setLineHeight(F)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 1.0E21f
        name = "line-height"
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->setLineHeight(F)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "value"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LvCursorTextAreaShadowNode;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_0
    return-void
.end method
