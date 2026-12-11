.class public abstract Lmyobfuscated/l60/X3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/TextConfig;

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Lmyobfuscated/l60/D4;
    .locals 1

    new-instance v0, Lmyobfuscated/l60/D4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static d()Lmyobfuscated/l60/M4;
    .locals 8

    new-instance v0, Lmyobfuscated/l60/M4;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v7, 0xc0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/l60/M4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/v4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Lmyobfuscated/l60/J4;Ljava/util/LinkedHashMap;I)V

    return-object v0
.end method

.method public static e()Lmyobfuscated/l60/S4;
    .locals 14

    new-instance v0, Lmyobfuscated/l60/S4;

    new-instance v2, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    sget-object v1, Lcom/picsart/subscription/BannerType;->IMAGE:Lcom/picsart/subscription/BannerType;

    const-string v3, "https://pastatic.picsart.com/cms-pastatic/6b143994-2d7a-4bfa-ad23-a34de6096c22.png"

    invoke-direct {v2, v1, v3}, Lcom/picsart/subscription/SubscriptionSimpleBanner;-><init>(Lcom/picsart/subscription/BannerType;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/TextProcessorParam;

    const-string v1, "$72.99 $36.49/year"

    invoke-direct {v4, v1}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    const-string v12, ""

    const-string v13, ""

    const/4 v1, 0x0

    const-string v3, "50% OFF PRO"

    const-string v5, "Your one-time offer"

    const-string v6, "It\u2019s either now or never! \nOnce you close your offer, it\u2019s gone."

    const-string v7, "subDesc"

    const/4 v8, 0x0

    const-string v9, "subscription_picsart_p8_yearly"

    const-string v10, "titlHeader"

    const-string v11, "subTitleHeader"

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/l60/S4;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Lmyobfuscated/l60/T4;
    .locals 7

    new-instance v0, Lmyobfuscated/l60/T4;

    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v6

    const-string v1, "title"

    const-string v2, "subTitle"

    const-string v3, "desc"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/l60/T4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/v2;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final h(Lcom/picsart/studio/activity/SocialBaseActivity;)V
    .locals 3

    const v0, 0x7f150210

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-static {p0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v0, 0x7f080bf5

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method

.method public static final i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final j(Landroidx/fragment/app/FragmentActivity;)Lcom/picsart/subscription/SubscripionOfferScreenSizes;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result v0

    sget-object v1, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->SMALL_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->getSize()I

    move-result v2

    if-ge v0, v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result v0

    sget-object v1, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->MEDIUM_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->getSize()I

    move-result v2

    if-ge v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result p0

    sget-object v0, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->LARGE_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->getSize()I

    move-result v2

    if-ge p0, v2, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v1

    :cond_4
    sget-object p0, Lcom/picsart/subscription/SubscripionOfferScreenSizes;->MEDIUM_SCREEN_HEIGHT:Lcom/picsart/subscription/SubscripionOfferScreenSizes;

    return-object p0
.end method

.method public static final k(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "str"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%dif"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "`"

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v1, v0}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-static {v1, v0, p1, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v2}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, ""

    invoke-static {p1, v2, v4, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static l(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "analytic.params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const p1, 0x7f010041

    const v0, 0x7f010044

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
