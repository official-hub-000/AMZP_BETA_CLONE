.class public Lcom/socialin/android/preference/SubscriptionPreferencesActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# static fields
.field public static final synthetic g:I


# instance fields
.field public c:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->f:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-void
.end method


# virtual methods
.method public final P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 9

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/text/style/URLSpan;

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p2, v3

    sget-object v5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const-string v5, "span"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v7

    new-instance v8, Lmyobfuscated/ST/e;

    invoke-direct {v8, v2, p0, v4}, Lmyobfuscated/ST/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d0068

    invoke-virtual {v0, v1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    const v1, 0x7f0a1279

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1e

    invoke-static {v2, v1}, Lmyobfuscated/zL/a;->d(ILandroid/view/View;)V

    const v1, 0x7f0a11cc

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7f0a11b9

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lmyobfuscated/n/a;->o(Z)V

    const v4, 0x7f140fc6

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/Rw/b;->u(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->e:Ljava/lang/String;

    sget-object v1, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->c:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->e:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->c:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->c:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    const-string v4, "subscription_settings_open"

    invoke-virtual {v1, v4, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const v1, 0x7f0a11cd

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a11d2

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a11cf

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a072b

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a11ce

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a11b8

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Pc/b;

    invoke-direct {v9, v7}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v7}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/b;->c()V

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v7, v10

    :goto_0
    const-string v9, "No MarginLayoutParams found"

    if-eqz v7, :cond_1c

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v7, v10

    :goto_1
    if-eqz v7, :cond_1b

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v11}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v7, v10

    :goto_2
    if-eqz v7, :cond_1a

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v11, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v11}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_4

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v7, v10

    :goto_3
    if-eqz v7, :cond_19

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    move-object v7, v10

    :goto_4
    if-eqz v7, :cond_18

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_6

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object v7, v10

    :goto_5
    if-eqz v7, :cond_17

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v7}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/ads/j;->a()Lmyobfuscated/kP/a;

    move-result-object v7

    check-cast v7, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v7}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v12, ""

    if-eqz v11, :cond_8

    :cond_7
    move-object v7, v12

    goto :goto_6

    :cond_8
    const-string v11, "yearly"

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    const v7, 0x7f140f95

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_9
    const-string v11, "monthly"

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    const v7, 0x7f140f71

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_a
    const-string v11, "lifetime"

    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x7f140f6e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iput-object v7, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->d:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSubscriptionSettingsPageData()Lmyobfuscated/VS/b;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/VS/b;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    const v11, 0x7f140e98

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmyobfuscated/VS/b;->i(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7}, Lmyobfuscated/VS/b;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, 0x7f140e97

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmyobfuscated/VS/b;->h(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v7}, Lmyobfuscated/VS/b;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    const v11, 0x7f140f8b

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmyobfuscated/VS/b;->g(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v7}, Lmyobfuscated/VS/b;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, Lmyobfuscated/o20/v;

    const/4 v13, 0x4

    invoke-direct {v11, v13, v0, v7}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v6

    sget-object v18, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v25, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v11, Lmyobfuscated/yJ/d;

    invoke-direct {v11, v1}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v7}, Lmyobfuscated/VS/b;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v13, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    iget-object v14, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->f:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v14, v1, v13}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lmyobfuscated/xJ/e;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, -0x1

    const/16 v21, 0x400

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v20, v19

    move-object/from16 v26, v25

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v26}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v6, v13}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v7}, Lmyobfuscated/VS/b;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->d:Ljava/lang/String;

    invoke-static {v1, v6}, Lmyobfuscated/ST/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lmyobfuscated/VS/b;->d()Ljava/lang/String;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    const/4 v11, 0x0

    if-lt v3, v6, :cond_f

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    iget-object v3, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/ST/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v12

    :goto_7
    invoke-virtual {v0, v4, v12}, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    iget-object v3, v0, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/ST/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v12

    :goto_8
    invoke-virtual {v0, v4, v12}, Lcom/socialin/android/preference/SubscriptionPreferencesActivity;->P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v7}, Lmyobfuscated/VS/b;->e()Lmyobfuscated/VS/a;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/VS/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lmyobfuscated/VS/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v11

    :goto_a
    if-ge v4, v3, :cond_16

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d0576

    invoke-virtual {v5, v6, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Pc/b;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/b;->c()V

    const v6, 0x7f0a04ea

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    add-int/lit8 v7, v4, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VS/c;

    const v6, 0x7f0a0e59

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_13

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_13
    move-object v12, v10

    :goto_b
    if-eqz v12, :cond_14

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v12}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f0a0122

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v4}, Lmyobfuscated/VS/c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lmyobfuscated/VS/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    :goto_c
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v4, v7

    goto/16 :goto_a

    :cond_16
    :goto_d
    return-void

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
