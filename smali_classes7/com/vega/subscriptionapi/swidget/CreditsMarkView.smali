.class public Lcom/vega/subscriptionapi/swidget/CreditsMarkView;
.super Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getDefaultMaxWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getMarkIcon()Landroid/widget/ImageView;
    .locals 2

    const v0, 0x7f092542

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getMarkText()Landroid/widget/TextView;
    .locals 2

    const v0, 0x7f09254e

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n(Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getAmount()Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/vega/subscriptionapi/swidget/CreditsUtilsKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Ljava/lang/Float;)Lcom/vega/subscriptionapi/swidget/CreditsToUse;

    move-result-object v0

    sget-object v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v4, v0, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    :cond_0
    return-void
.end method

.method public final setMarkIcon(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;->z:Ljava/lang/Integer;

    const v0, 0x7f092542

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final setMarkTextColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;->A:Ljava/lang/Integer;

    const v0, 0x7f09254e

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    return-void
.end method

.method public final t(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZ)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setCurAmount(I)V

    const v0, 0x7f092542

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    const v2, 0x7f09254e

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f130162

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;->a(ILandroid/content/Context;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;)V

    invoke-virtual {p0, p1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setCurUIState(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    new-instance v0, LX/1yj;

    invoke-direct {v0, p0}, LX/1yj;-><init>(Lcom/vega/subscriptionapi/swidget/CreditsMarkView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f081ab4

    goto :goto_0
.end method

.method public w(II)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f10005f

    invoke-static {v0, p1, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f100060

    invoke-static {v0, p2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 10

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurAmount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v7, :cond_3

    :try_start_1
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v6

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v6, v7, v0, v9}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v6

    if-lez v6, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100063

    invoke-static {v0, v6, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/4 v0, 0x6

    invoke-static {v2, p0, v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;Landroid/view/View;II)V

    return v4

    :cond_3
    long-to-int v0, v1

    invoke-virtual {p0, v8, v0}, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;->w(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, p0, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsTipsPopup;Landroid/view/View;II)V

    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v3
.end method
