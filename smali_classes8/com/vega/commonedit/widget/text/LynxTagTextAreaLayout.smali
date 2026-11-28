.class public final Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;
.super Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$Companion;,
        Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public c:Lcom/vega/ui/richtext/RichTextTagContainer;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/ui/richtext/RichTextTag$Action;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$MixModeTouchTracker;

.field public p:Ljava/lang/String;

.field public final q:LX/3Ub;

.field public final r:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->m:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;

    invoke-direct {v0}, Lcom/vega/ui/richtext/data/TagPropertiesBean;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->m:Ljava/util/ArrayList;

    const-string v0, "top"

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->n:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->p:Ljava/lang/String;

    new-instance v0, LX/3Ub;

    invoke-direct {v0, p0}, LX/3Ub;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->q:LX/3Ub;

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V

    iput-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->r:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;

    return-void
.end method

.method public static d(Lcom/bytedance/ies/xelement/input/LynxEditText;Ljava/lang/String;IILjava/lang/String;)V
    .locals 4

    if-ne p2, p3, :cond_0

    if-gez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    if-eq v2, v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p2, v0, :cond_4

    return-void

    :cond_4
    const/4 v1, 0x0

    invoke-static {v3, v1, p1, v1, p2}, LX/2yG;->B(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, p2, p4, v1, v0}, LX/2yG;->B(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v3, v0, p1, p2, v1}, LX/2yG;->B(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0
.end method

.method public static f(Landroid/widget/EditText;FF)Lcom/vega/ui/richtext/RichTextTagSpan;
    .locals 12

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    const/4 v11, 0x0

    if-nez v6, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v11

    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v11

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return-object v11

    :cond_3
    float-to-int v0, p2

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v6, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v7

    add-int/lit8 v0, v7, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v1

    add-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/RichTextTagSpan;

    invoke-interface {v5, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/ui/richtext/RichTextTagSpan;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v4

    if-nez v0, :cond_4

    return-object v11

    :cond_4
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v5, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v8, :cond_5

    if-gez v0, :cond_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-gt v8, v7, :cond_5

    if-gt v7, v0, :cond_5

    invoke-virtual {v6, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->o:F

    float-to-int v0, v0

    int-to-float v8, v0

    add-float/2addr v8, v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/richtext/RichTextTagSpan;->b:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v0, Lcom/vega/ui/richtext/data/TagPropertiesBean;->o:F

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v1, v9}, Lcom/vega/ui/richtext/RichTextTagSpan;->b(Landroid/graphics/Paint;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    cmpg-float v0, v8, p1

    if-gtz v0, :cond_5

    cmpg-float v0, p1, v10

    if-gtz v0, :cond_5

    return-object v1

    :cond_7
    return-object v11
.end method

.method public static g(Landroid/widget/EditText;ZLandroid/view/ActionMode;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v7

    const/4 v2, 0x0

    if-nez v7, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    const-string v8, ", end="

    const-string v4, "LynxTagTextAreaLayout"

    if-ltz v5, :cond_1

    if-gez v3, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleCopyOrCutForMixMode: invalid selection, start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lt v6, v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleCopyOrCutForMixMode: empty selection, start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-interface {v7, v6, v5}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/RichTextTagSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$buildConvertedTextForMixMode$$inlined$sortedByDescending$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$buildConvertedTextForMixMode$$inlined$sortedByDescending$1;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/RichTextTagSpan;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v9, :cond_4

    if-ltz v2, :cond_4

    if-lt v9, v2, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildConvertedTextForMixMode: invalid span range, start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/ui/richtext/RichTextTagSpan;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    iget-object v1, v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    const-string v0, "@"

    if-eqz v10, :cond_6

    :goto_2
    invoke-virtual {v3, v9, v2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "rich_text"

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_9

    invoke-interface {v7, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    :cond_a
    return v10
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroid/widget/ScrollView;
    .locals 6

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b(Landroid/content/Context;)Landroid/widget/ScrollView;

    move-result-object v5

    sget-object v0, Lcom/vega/ui/richtext/RichTextTagContainer;->i:Lcom/vega/ui/richtext/RichTextTagContainer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/ui/richtext/RichTextTagContainer;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/ui/richtext/RichTextTagContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->c:Lcom/vega/ui/richtext/RichTextTagContainer;

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/3Ue;

    invoke-direct {v0, p0, v3}, LX/3Ue;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;Lcom/vega/ui/richtext/RichTextTagContainer;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-nez v2, :cond_4

    const-string v1, "LynxTagTextAreaLayout"

    const-string v0, "lynxEditText is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/3Ua;

    invoke-direct {v0, p0}, LX/3Ua;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onContainerHeightChangeListener$2;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v2

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$2;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3Uf;

    invoke-direct {v0, v3}, LX/3Uf;-><init>(Lcom/vega/ui/richtext/RichTextTagContainer;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;

    invoke-direct {v0, v2, p0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;-><init>(Lcom/bytedance/ies/xelement/input/LynxEditText;Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/xelement/input/LynxEditText;->setBackSpaceListener(Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper$BackspaceListener;)V

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$5;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$5;-><init>()V

    invoke-static {v2, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->a(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    const/4 v1, 0x0

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b(Landroid/content/Context;)Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public final cursorPosition(Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v10

    :goto_0
    const-string v1, "LynxTagTextAreaLayout"

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-nez v10, :cond_2

    const-string v0, "getCursorPosition: editText is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v11

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v10, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v0, "getCursorPosition: layout is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v11

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v10}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    if-gez v6, :cond_6

    const-string v0, "getCursorPosition: invalid selection position"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v11

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v5, 0x2

    new-array v7, v5, [I

    invoke-virtual {v10, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    aget v0, v7, v11

    int-to-float v9, v0

    add-float/2addr v9, v2

    invoke-virtual {v10}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    aget v8, v7, v4

    add-int/2addr v8, v1

    invoke-virtual {v10}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v8, v0

    sget-object v7, Lcom/lm/components/lynx/utils/Utils;->a:Lcom/lm/components/lynx/utils/Utils;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, v3

    invoke-static {v0, v1}, Lcom/lm/components/lynx/utils/Utils;->b(ILandroid/content/Context;)I

    move-result v3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "x"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "y"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "width"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "height"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offset"

    invoke-virtual {v2, v0, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_7

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v2, v1, v4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e(Landroid/view/Menu;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->j:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_0

    invoke-interface {p1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x1020021

    if-ne v1, v0, :cond_2

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    return v2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->c:Lcom/vega/ui/richtext/RichTextTagContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/richtext/RichTextTagContainer;->getTagInfoList()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->b(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a(Ljava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->c(Lcom/lynx/tasm/behavior/LynxContext;ILcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->onLayoutUpdated()V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onLayoutUpdated()V

    :cond_0
    return-void
.end method

.method public final parseRichText(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 20
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "rich-text-json"
    .end annotation

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->n:Ljava/lang/String;

    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, ""

    const-string v10, "LynxTagTextAreaLayout"

    const-string v14, "content"

    const-string v12, "group"

    const-string v11, "normal"

    const-string v9, "type"

    const-string v13, "richTextArray is null"

    const-string v8, "params is null"

    const-string v2, "richText"

    const-string v1, "LynxEditRichTextHelper"

    const/4 v7, 0x1

    move-object/from16 v6, p1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {v1, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "parse rich text error"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface {v6, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v6

    invoke-interface {v6}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1, v13}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-interface {v6, v1}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v15

    invoke-interface {v15, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15, v14}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->e(Lcom/lynx/react/bridge/ReadableMap;)Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    if-nez v8, :cond_14

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v6, :cond_9

    invoke-static {v1, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v13, 0x0

    :cond_7
    iget-object v0, v5, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_8
    const-string v0, "parseRichTextForMixMode, editText is null"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface {v6, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v1, v13}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_7

    invoke-interface {v8, v2}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v14}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Text;

    invoke-direct {v0, v1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Text;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->e(Lcom/lynx/react/bridge/ReadableMap;)Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Tag;

    invoke-direct {v0, v1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Tag;-><init>(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    if-nez v12, :cond_f

    const-string v0, "parseRichTextForMixMode, editable is null"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    iput-boolean v7, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g:Z

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v9

    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "\ufffc"

    if-eqz v13, :cond_12

    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement;

    instance-of v0, v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Text;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Text;

    iget-object v0, v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Text;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6

    :cond_11
    instance-of v0, v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Tag;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Tag;

    iget-object v15, v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$RichTextElement$Tag;->a:Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    new-instance v14, Lcom/vega/ui/richtext/RichTextTagSpan;

    iget-object v2, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->q:LX/3Ub;

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lcom/vega/ui/richtext/RichTextTagSpan;-><init>(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;Lcom/vega/ui/richtext/data/TagPropertiesBean;Lcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/ies/xelement/input/LynxEditText;LX/3Ub;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x21

    invoke-virtual {v7, v14, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_12
    invoke-interface {v12}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/RichTextTagSpan;

    invoke-interface {v12, v4, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/vega/ui/richtext/RichTextTagSpan;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v13

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_13

    aget-object v1, v13, v2

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ui/richtext/RichTextTagSpan;->d:Ljava/lang/ref/WeakReference;

    invoke-interface {v12, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    invoke-interface {v12}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v12, v4, v0, v7}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    const-string v0, "@"

    invoke-static {v11, v10, v9, v8, v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->d(Lcom/bytedance/ies/xelement/input/LynxEditText;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v11, v10, v9, v8, v6}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->d(Lcom/bytedance/ies/xelement/input/LynxEditText;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v4, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g:Z

    goto :goto_8

    :cond_14
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->c:Lcom/vega/ui/richtext/RichTextTagContainer;

    if-eqz v3, :cond_15

    iget-object v2, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    iget v0, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->o:F

    float-to-int v1, v0

    iget v0, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->n:F

    float-to-int v0, v0

    iput v1, v3, Lcom/vega/ui/richtext/MaxLineFlowLayout;->f:I

    iput v0, v3, Lcom/vega/ui/richtext/MaxLineFlowLayout;->g:I

    iget-object v1, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->m:Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->r:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$onActionClickListener$1;

    invoke-virtual {v3, v6, v2, v1, v0}, Lcom/vega/ui/richtext/RichTextTagContainer;->c(Ljava/util/List;Lcom/vega/ui/richtext/data/TagPropertiesBean;Ljava/util/List;Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;)V

    :cond_15
    iput-boolean v7, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g:Z

    iget-object v1, v5, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v1, :cond_16

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setInputValue(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v5, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    :cond_17
    iput-boolean v4, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g:Z

    :goto_8
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->g:Z

    throw v0
.end method

.method public final setContentPadding(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 10
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "content-padding"
    .end annotation

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_5

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/richtext/data/RichTextConst;->m:Ljava/util/List;

    :goto_0
    iput-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v7, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported contentPadding type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/richtext/data/RichTextConst;->m:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v6, :cond_6

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->n:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x4

    if-eq v1, v5, :cond_b

    if-eq v1, v6, :cond_9

    if-eq v1, v7, :cond_a

    if-eq v1, v8, :cond_8

    :goto_5
    move-object v3, v0

    move-object v2, v0

    move-object v1, v0

    :goto_6
    new-array v8, v8, [Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v0, v9, v9, v9, v9}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static {v2, v9, v9, v9, v9}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v1, v9, v9, v9, v9}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v6

    invoke-static {v3, v9, v9, v9, v9}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_9
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v1, v0

    goto :goto_7

    :cond_a
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    move-object v3, v2

    goto :goto_6

    :cond_b
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5
.end method

.method public final setDisableCopy(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "disable-copy"
    .end annotation

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-boolean v3, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->j:Z

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->n:Ljava/lang/String;

    const-string v0, "top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseDisableCopy, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LynxEditRichTextHelper"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported disableCopy type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asBoolean()Z

    move-result v3

    goto :goto_0

    :cond_3
    const-string v1, "true"

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setDisableCopy$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setDisableCopy$1;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    goto :goto_2
.end method

.method public final setDisableTouchFocus(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "disable-touch-focus"
    .end annotation

    iput-boolean p1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->k:Z

    return-void
.end method

.method public final setDisplayMode(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "rich-text-style"
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "top"

    :cond_0
    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->n:Ljava/lang/String;

    const-string v0, "mix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->c:Lcom/vega/ui/richtext/RichTextTagContainer;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-nez v2, :cond_2

    const-string v1, "LynxTagTextAreaLayout"

    const-string v0, "lynxEditText is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getEditText()Lcom/bytedance/ies/xelement/input/LynxEditText;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/xelement/input/LynxEditText;->setBackSpaceListener(Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper$BackspaceListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    new-instance v0, LX/3Ud;

    invoke-direct {v0, p0, v2, v1}, LX/3Ud;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;Lcom/bytedance/ies/xelement/input/LynxEditText;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$setupCopyPasteHandlerForMixMode$1;-><init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;Lcom/bytedance/ies/xelement/input/LynxEditText;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-nez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "richtextinput"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->d:Z

    const-string v0, "richtextchange"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->e:Z

    const-string v0, "clicktag"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->f:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final setTagBgColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-background-color"
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#1F00CAE0"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->c:Ljava/lang/String;

    return-void
.end method

.method public final setTagColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-color"
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#FFFFFF"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->a:Ljava/lang/String;

    return-void
.end method

.method public final setTagFontFamily(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-font-family"
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->g:Ljava/lang/String;

    return-void
.end method

.method public final setTagFontRadius(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-font-radius"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->c:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->h:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagFontRadius type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->c:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagFontSize(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-font-size"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->b:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->e:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagFontSize type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->b:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagFontWeight(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 5
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-font-weight"
    .end annotation

    iget-object v3, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x190

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    iput v4, v3, Lcom/vega/ui/richtext/data/TagPropertiesBean;->f:I

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported TagFontWeight type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bold"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asInt()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asInt()I

    move-result v0

    sub-int/2addr v0, v1

    mul-int/lit8 v4, v0, 0x64

    goto :goto_0

    :cond_5
    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/16 v4, 0x2bc

    goto :goto_0
.end method

.method public final setTagGroupBackgroundColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-group-background-color"
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#E5ECFF14"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->s:Ljava/lang/String;

    return-void
.end method

.method public final setTagGroupBorderColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-group-border-color"
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#E5ECFF1A"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->q:Ljava/lang/String;

    return-void
.end method

.method public final setTagGroupBorderWidth(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-group-border-width"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->k:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->p:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagGroupBorderWidth type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->k:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagGroupRadius(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-group-radius"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->l:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->r:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagGroupRadius type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->l:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagHighlightedBgColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-highlighted-background-color"
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#6600CAE0"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->d:Ljava/lang/String;

    return-void
.end method

.method public final setTagHighlightedColor(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-highlighted-color"
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "#FFFFFF"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->b:Ljava/lang/String;

    return-void
.end method

.method public final setTagImgHeight(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-img-height"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->e:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->k:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagImgHeight type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->e:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagImgRadius(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-img-radius"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->f:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->i:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagImgRadius type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->f:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagImgWidth(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-img-width"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->d:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->j:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagImgWidth type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->d:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagInnerSpace(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-inner-space"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->g:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->l:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagInnerSpace type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->g:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagLineHeight(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "line-height"
    .end annotation

    iget-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->f(Lcom/lynx/react/bridge/Dynamic;)F

    move-result v0

    iput v0, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->m:F

    return-void
.end method

.method public final setTagPopTexts(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 8
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-pop-texts"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v7, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->m:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_2

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v3

    sget-object v2, Lcom/vega/ui/richtext/RichTextTag$Action;->c:Lcom/vega/ui/richtext/RichTextTag$Action$Companion;

    const-string v0, "type"

    invoke-interface {v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-interface {v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/richtext/RichTextTag$Action$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ui/richtext/RichTextTag$Action;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    goto :goto_0
.end method

.method public final setTagSpaceHorizontal(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-space-horizontal"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->i:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->o:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagSpaceHorizontal type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->i:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTagSpaceVertical(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "tag-space-vertical"
    .end annotation

    iget-object v2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->h:F

    :goto_0
    iput v3, v2, Lcom/vega/ui/richtext/data/TagPropertiesBean;->n:F

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported tagSpaceVertical type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEditRichTextHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/ui/richtext/data/RichTextConst;->h:F

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_0
.end method

.method public final setTextLineHeight(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "text-line-height"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->l:Z

    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->i:Lcom/vega/ui/richtext/data/TagPropertiesBean;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->f(Lcom/lynx/react/bridge/Dynamic;)F

    move-result v0

    iput v0, v1, Lcom/vega/ui/richtext/data/TagPropertiesBean;->m:F

    return-void
.end method
