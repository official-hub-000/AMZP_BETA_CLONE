.class public final Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ!\u0010\u0013\u001a\u00020\n2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n0\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "color",
        "Lmyobfuscated/Ck0/w;",
        "setTrackDrawable",
        "(I)V",
        "value",
        "setParentMarginStart",
        "setToggleParentMarginBottom",
        "Lkotlin/reflect/KFunction1;",
        "",
        "onChange",
        "setOnCheckedChangeListener",
        "(Lmyobfuscated/Yk0/e;)V",
        "setToggleSwitchEnable",
        "(Z)V",
        "s",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "w",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "getFreeTrialToggle$_monetization_offer_ui_compileReleaseKotlin",
        "()Landroidx/appcompat/widget/SwitchCompat;",
        "setFreeTrialToggle$_monetization_offer_ui_compileReleaseKotlin",
        "(Landroidx/appcompat/widget/SwitchCompat;)V",
        "freeTrialToggle",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public static final x:F


# instance fields
.field public final s:Landroid/util/AttributeSet;

.field public final t:Lmyobfuscated/CO/i;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->x:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->s:Landroid/util/AttributeSet;

    const-string p2, ""

    iput-object p2, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->v:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0595

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a07e8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v3, :cond_2

    const p2, 0x7f0a07e9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    const p2, 0x7f0a12f8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v5, :cond_2

    new-instance v1, Lmyobfuscated/CO/i;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v6, 0x17

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v2, "value"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static t(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "toggle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTextColor()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->u:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSubTextColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->v:Ljava/lang/String;

    iget-object p0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p0, Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_c

    new-instance v5, Lcom/picsart/subscription/Paragraph;

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledTextColor()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v1

    :cond_5
    invoke-direct {v6, v0, v7}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledSubTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledSubTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    move-object v0, v1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_5
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledSubTextColor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, p1

    :goto_6
    invoke-direct {v7, v0, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/subscription/ParagraphTextAlignment;->LEFT:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_a

    move p1, v3

    goto :goto_7

    :cond_a
    move p1, v2

    :goto_7
    if-eqz p1, :cond_b

    invoke-virtual {p0, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    invoke-virtual {p0, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewGravityCenter(Z)V

    invoke-virtual {p0, v2}, Lcom/picsart/subscription/gold/ParagraphView;->w(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {p0, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    :goto_8
    invoke-virtual {p0, v5, v4}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v6, Lcom/picsart/subscription/Paragraph;

    new-instance v7, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTextColor()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v1

    :cond_e
    invoke-direct {v7, v0, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSubTextColor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    move-object v1, p1

    :goto_9
    invoke-direct {v8, v0, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    move p1, v3

    goto :goto_a

    :cond_11
    move p1, v2

    :goto_a
    if-eqz p1, :cond_12

    invoke-virtual {p0, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    invoke-virtual {p0, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewGravityCenter(Z)V

    invoke-virtual {p0, v2}, Lcom/picsart/subscription/gold/ParagraphView;->w(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {p0, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    :goto_b
    invoke-virtual {p0, v6, v4}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->s:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getFreeTrialToggle$_monetization_offer_ui_compileReleaseKotlin()Landroidx/appcompat/widget/SwitchCompat;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->w:Landroidx/appcompat/widget/SwitchCompat;

    return-object v0
.end method

.method public final setFreeTrialToggle$_monetization_offer_ui_compileReleaseKotlin(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->w:Landroidx/appcompat/widget/SwitchCompat;

    return-void
.end method

.method public final setOnCheckedChangeListener(Lmyobfuscated/Yk0/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Yk0/e;",
            ")V"
        }
    .end annotation

    const-string v0, "onChange"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lmyobfuscated/Ea0/b;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Ea0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public final setParentMarginStart(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n1/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/n1/f;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setToggleParentMarginBottom(I)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n1/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/n1/f;

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setToggleSwitchEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->w:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public final setTrackDrawable(I)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    iget-object v2, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    const/4 v3, 0x0

    const v4, 0x10100a0

    const v5, -0x101009e

    const v6, -0x333334

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/res/ColorStateList;

    new-array v1, v3, [I

    const/4 v7, 0x3

    new-array v7, v7, [[I

    filled-new-array {v5}, [I

    move-result-object v5

    aput-object v5, v7, v3

    filled-new-array {v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const/4 v3, 0x2

    aput-object v1, v7, v3

    filled-new-array {v6, p1, v6}, [I

    move-result-object p1

    invoke-direct {v0, v7, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    if-eqz v2, :cond_1

    iget-object p1, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    filled-new-array {v4}, [I

    move-result-object v1

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v5}, [I

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p1, v3, [I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_1

    iget-object p1, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
