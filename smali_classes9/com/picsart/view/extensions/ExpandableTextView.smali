.class public final Lcom/picsart/view/extensions/ExpandableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R*\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R*\u0010!\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u001a8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R*\u0010\'\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\u0010R*\u0010+\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r8\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010#\u001a\u0004\u0008)\u0010%\"\u0004\u0008*\u0010\u0010R$\u00101\u001a\u00020,2\u0006\u0010\u0012\u001a\u00020,8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0011\u00103\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u00082\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/picsart/view/extensions/ExpandableTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/Ui0/c;",
        "apiModel",
        "Lmyobfuscated/Ck0/w;",
        "setTypographyTheme",
        "(Lmyobfuscated/Ui0/c;)V",
        "",
        "maxLines",
        "setMaxLines",
        "(I)V",
        "Landroid/text/SpannedString;",
        "value",
        "a",
        "Landroid/text/SpannedString;",
        "getOriginalText",
        "()Landroid/text/SpannedString;",
        "setOriginalText",
        "(Landroid/text/SpannedString;)V",
        "originalText",
        "",
        "b",
        "Ljava/lang/String;",
        "getExpandAction",
        "()Ljava/lang/String;",
        "setExpandAction",
        "(Ljava/lang/String;)V",
        "expandAction",
        "c",
        "I",
        "getLimitedMaxLines",
        "()I",
        "setLimitedMaxLines",
        "limitedMaxLines",
        "d",
        "getExpandActionColor",
        "setExpandActionColor",
        "expandActionColor",
        "",
        "e",
        "Z",
        "getCollapsed",
        "()Z",
        "collapsed",
        "getExpanded",
        "expanded",
        "_social_social-views_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Landroid/text/SpannedString;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/text/SpannableString;

.field public i:Landroid/text/StaticLayout;

.field public j:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/text/SpannedString;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    iput-object v1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->b:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->c:I

    const v2, 0x7f060059

    invoke-static {p1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->d:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/picsart/view/extensions/ExpandableTextView;->h:Landroid/text/SpannableString;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Lmyobfuscated/JU/a;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/picsart/view/extensions/ExpandableTextView;->setExpandAction(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->d:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/picsart/view/extensions/ExpandableTextView;->setExpandActionColor(I)V

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/view/extensions/ExpandableTextView;->setOriginalText(Landroid/text/SpannedString;)V

    const/4 p2, 0x2

    iget v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/picsart/view/extensions/ExpandableTextView;->setLimitedMaxLines(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic f(Lcom/picsart/view/extensions/ExpandableTextView;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/picsart/view/extensions/ExpandableTextView;->e(IZ)V

    return-void
.end method


# virtual methods
.method public final d(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 4

    const/4 v0, 0x0

    if-gez p2, :cond_0

    move p2, v0

    :cond_0
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {p3, v0, v2, v3, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(IZ)V
    .locals 4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->c:I

    iget-object v1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    invoke-virtual {p0, v0, p1, v1}, Lcom/picsart/view/extensions/ExpandableTextView;->d(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->h:Landroid/text/SpannableString;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, p2}, Lcom/picsart/view/extensions/ExpandableTextView;->d(IILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->i:Landroid/text/StaticLayout;

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, "getText(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    invoke-virtual {v1}, Landroid/text/SpannedString;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p2

    move v2, v1

    :goto_0
    iget-boolean v3, p2, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->i:Landroid/text/StaticLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    int-to-float v0, v2

    sub-float/2addr v0, p2

    iget-object p2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, v2, v0, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v0, 0x2026

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->i:Landroid/text/StaticLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_4
    move-object p1, v1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 p1, v0, 0x1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/view/extensions/ExpandableTextView;->i:Landroid/text/StaticLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    if-eqz p2, :cond_4

    move-object p1, p2

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    :cond_9
    :goto_2
    iput-object p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->j:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getCollapsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    return v0
.end method

.method public final getExpandAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpandActionColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->d:I

    return v0
.end method

.method public final getExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->e:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getLimitedMaxLines()I
    .locals 1

    iget v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->c:I

    return v0
.end method

.method public final getOriginalText()Landroid/text/SpannedString;
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->f:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->g:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/picsart/view/extensions/ExpandableTextView;->f:I

    invoke-virtual {p0, v0, v2}, Lcom/picsart/view/extensions/ExpandableTextView;->e(IZ)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method public final setExpandAction(Ljava/lang/String;)V
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->b:Ljava/lang/String;

    const/16 v0, 0x2026

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "\u2026 "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->d:I

    new-instance v2, Lmyobfuscated/wo/b;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/Ef0/a;

    const/4 v4, 0x5

    invoke-direct {p1, v2, v4}, Lmyobfuscated/Ef0/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v4, 0x21

    invoke-virtual {v3, v2, v0, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v3, v1, v0, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v3, p1, v0, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {p1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object v3, p0, Lcom/picsart/view/extensions/ExpandableTextView;->h:Landroid/text/SpannableString;

    invoke-static {p0, v2}, Lcom/picsart/view/extensions/ExpandableTextView;->f(Lcom/picsart/view/extensions/ExpandableTextView;Z)V

    return-void
.end method

.method public final setExpandActionColor(I)V
    .locals 4

    iput p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->d:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x2026

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->h:Landroid/text/SpannableString;

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/picsart/view/extensions/ExpandableTextView;->f(Lcom/picsart/view/extensions/ExpandableTextView;Z)V

    return-void
.end method

.method public final setLimitedMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->c:I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/picsart/view/extensions/ExpandableTextView;->f(Lcom/picsart/view/extensions/ExpandableTextView;Z)V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/picsart/view/extensions/ExpandableTextView;->f(Lcom/picsart/view/extensions/ExpandableTextView;Z)V

    return-void
.end method

.method public final setOriginalText(Landroid/text/SpannedString;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/view/extensions/ExpandableTextView;->a:Landroid/text/SpannedString;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/picsart/view/extensions/ExpandableTextView;->f(Lcom/picsart/view/extensions/ExpandableTextView;Z)V

    return-void
.end method

.method public final setTypographyTheme(Lmyobfuscated/Ui0/c;)V
    .locals 2

    const-string v0, "apiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v1, "getPaint(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
