.class public final Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lmyobfuscated/e2/f;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001c\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lmyobfuscated/e2/f;",
        "Lmyobfuscated/qu/g;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "setOnBannerClickListener",
        "(Ljava/lang/String;)V",
        "Lmyobfuscated/KT/a;",
        "y",
        "Lmyobfuscated/Ck0/g;",
        "getViewModel",
        "()Lmyobfuscated/KT/a;",
        "viewModel",
        "",
        "z",
        "getHeaderTextColor",
        "()I",
        "headerTextColor",
        "A",
        "getWhiteColor",
        "whiteColor",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final B:I

.field public static final C:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public final s:Landroid/content/Context;

.field public t:Ljava/lang/String;

.field public final u:Lmyobfuscated/oc0/i;

.field public v:Ljava/lang/String;

.field public final w:Lmyobfuscated/e2/A;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Lmyobfuscated/Ck0/g;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#1AC209C1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->B:I

    const-string v0, "#3D5A00EE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->s:Landroid/content/Context;

    const-string p2, ""

    iput-object p2, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->v:Ljava/lang/String;

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p0}, Landroidx/fragment/app/k;->J(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/e2/A;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/e2/A;

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->w:Lmyobfuscated/e2/A;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lmyobfuscated/Jv/a;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->y:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmyobfuscated/Jq/e;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->z:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Jq/e;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/Jq/e;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->A:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0583

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0599

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_d

    const v0, 0x7f0a094a

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    const v0, 0x7f0a094e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_d

    const v0, 0x7f0a12ce

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_d

    const v0, 0x7f0a1549

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_d

    new-instance v0, Lmyobfuscated/oc0/i;

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/oc0/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->u:Lmyobfuscated/oc0/i;

    sget-object p1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v6, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v6, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    const-string v0, "No MarginLayoutParams found"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v9, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    const-string v10, "value"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    sget-object v11, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {p1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object p1, p2

    :goto_3
    if-eqz p1, :cond_4

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v6}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v11}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object p1, p2

    :goto_5
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_7
    move-object p1, p2

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/n1/f;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getWhiteColor()I

    move-result p1

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getWhiteColor()I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 p1, 0x42000000    # 32.0f

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->B:I

    sget v1, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->C:I

    filled-new-array {p2, v1}, [I

    move-result-object p2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getHeaderTextColor()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getViewModel()Lmyobfuscated/KT/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KT/a;

    return-object v0
.end method

.method private final getWhiteColor()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setOnBannerClickListener(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->u:Lmyobfuscated/oc0/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Jb/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static t(Lmyobfuscated/oc0/i;Lmyobfuscated/P90/b;Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast p0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p1, p1, Lmyobfuscated/P90/b;->d:Lmyobfuscated/P90/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmyobfuscated/P90/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p2}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getHeaderTextColor()I

    move-result v2

    iget-object v3, p2, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->u:Lmyobfuscated/oc0/i;

    invoke-virtual {p0, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    if-eqz p1, :cond_1

    iget-object p0, p1, Lmyobfuscated/P90/a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-direct {p2, p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->setOnBannerClickListener(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object p0, p1, Lmyobfuscated/P90/a;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    iget-object p1, p2, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->s:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v4, 0x1e0

    if-ne v2, v4, :cond_5

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v6, 0x3

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p2}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getHeaderTextColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f090014

    invoke-static {v5, v2}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v3, :cond_4

    iget-object v2, v3, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-direct {p2}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getViewModel()Lmyobfuscated/KT/a;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lmyobfuscated/KT/a;->d:Lmyobfuscated/uP/b;

    check-cast p0, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v0

    :goto_3
    if-eqz v3, :cond_8

    iget-object p1, v3, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x40cd1eb8    # 6.41f

    invoke-virtual {p1, p0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const p0, 0x7f080bb4

    goto :goto_4

    :cond_7
    const p0, 0x41035c29    # 8.21f

    invoke-virtual {p1, p0}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const p0, 0x7f080bb1

    :goto_4
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const p1, 0x7f0806c6

    invoke-static {p0, p1, v0}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p2}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getHeaderTextColor()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public static u(Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "subscription_force_enabled"

    const-string v2, "true"

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getViewModel()Lmyobfuscated/KT/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->t:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->v:Ljava/lang/String;

    :cond_1
    const-string v6, "touchPoint"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$trackRibbonBannerClick$1;

    invoke-direct {v6, v3, v5, v4}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$trackRibbonBannerClick$1;-><init>(Lmyobfuscated/KT/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v6}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "extra.subscription.touchpoint"

    iget-object v6, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->v:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getViewModel()Lmyobfuscated/KT/a;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v5, Lmyobfuscated/KT/a;->j:Ljava/lang/String;

    :cond_3
    const-string v5, "sub_sid"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->t:Ljava/lang/String;

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->v:Ljava/lang/String;

    :cond_4
    const-string v5, "source"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->s:Landroid/content/Context;

    invoke-static {p0, v3, p1}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->s:Landroid/content/Context;

    instance-of v1, v0, Lmyobfuscated/e2/A;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/e2/A;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_0
    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getViewModel()Lmyobfuscated/KT/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/KT/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->s:Landroid/content/Context;

    instance-of v0, v0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->w:Lmyobfuscated/e2/A;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_1
    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getViewModel()Lmyobfuscated/KT/a;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$onDestroy$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$onDestroy$1;-><init>(Lmyobfuscated/KT/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getViewModel()Lmyobfuscated/KT/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->v:Ljava/lang/String;

    const-string v2, "touchPoint"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lcom/picsart/shopNew/activity/RibbonBannerViewModel$getSubscriptionRibbonBanner$1;-><init>(Ljava/lang/String;Lmyobfuscated/KT/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p2, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->v:Ljava/lang/String;

    invoke-direct {p0}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->getViewModel()Lmyobfuscated/KT/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lmyobfuscated/KT/a;->g:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->w:Lmyobfuscated/e2/A;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/Ih0/P;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1, p0}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ll;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p1, Lmyobfuscated/KT/a;->i:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/GG/f;

    const/16 v1, 0x17

    invoke-direct {p2, p0, v1}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ll;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    :goto_0
    return-void
.end method
