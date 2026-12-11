.class public final Lcom/picsart/studio/editor/component/view/WatermarkView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/component/view/WatermarkView;",
        "Landroid/widget/LinearLayout;",
        "Lmyobfuscated/YW/a;",
        "watermark",
        "Lmyobfuscated/Ck0/w;",
        "setSettings",
        "(Lmyobfuscated/YW/a;)V",
        "",
        "text",
        "setTitleText",
        "(Ljava/lang/String;)V",
        "_editor_ui-components_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmyobfuscated/cR/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0d0414

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a067f

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p2, :cond_2

    const p1, 0x7f0a0680

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_2

    new-instance p1, Lmyobfuscated/cR/j;

    const/4 v1, 0x7

    invoke-direct {p1, p0, p2, v0, v1}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/component/view/WatermarkView;->a:Lmyobfuscated/cR/j;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    const-string v4, "value"

    invoke-static {v3, v4, p1, v0}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static a(Landroid/widget/TextView;Lmyobfuscated/YW/b;)V
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/YW/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/YW/b;->b()F

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Lmyobfuscated/YW/b;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lmyobfuscated/YW/b;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x4642c5d0

    if-eq v0, v2, :cond_5

    const v1, 0x2e3a85

    if-eq v0, v1, :cond_3

    const v1, 0x126e7a78

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "bold-italic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    goto :goto_2

    :cond_3
    const-string v0, "bold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "italic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    const/4 v1, 0x0

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final setSettings(Lmyobfuscated/YW/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/WatermarkView;->a:Lmyobfuscated/cR/j;

    iget-object v1, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lmyobfuscated/YW/a;->b()Lmyobfuscated/YW/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/picsart/studio/editor/component/view/WatermarkView;->a(Landroid/widget/TextView;Lmyobfuscated/YW/b;)V

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lmyobfuscated/YW/a;->a()Lmyobfuscated/YW/b;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/component/view/WatermarkView;->a(Landroid/widget/TextView;Lmyobfuscated/YW/b;)V

    return-void
.end method

.method public final setTitleText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/view/WatermarkView;->a:Lmyobfuscated/cR/j;

    iget-object v0, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
