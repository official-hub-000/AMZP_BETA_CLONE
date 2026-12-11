.class public final Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/Ok/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/Ok/j;",
        "<init>",
        "()V",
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
.field public static final synthetic m:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public g:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public h:Lmyobfuscated/NS/i;

.field public i:Ljava/util/List;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    const-string v0, "com.picsart.shopNew.activity.SubscriptionContactUsActivity"

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->d:Ljava/util/Map;

    new-instance v0, Lmyobfuscated/KT/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/KT/c;-><init>(Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->e:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/KT/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/KT/c;-><init>(Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->f:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->l:I

    return-void
.end method

.method public static P(Ljava/lang/String;Z)I
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    :goto_0
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {p0, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Ei0/g;->c()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final Q()Lmyobfuscated/xA/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/d;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final handleBackNavigation()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->g:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    const-string v3, "subscription_cancel_reason_closed"

    invoke-virtual {v0, v3, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/Vk/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->l:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, ""

    invoke-virtual {v3, v5}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    const v5, 0x7f080702

    invoke-virtual {v3, v5}, Lmyobfuscated/n/a;->t(I)V

    invoke-virtual {v3}, Lmyobfuscated/n/a;->r()V

    invoke-virtual {v3, v4}, Lmyobfuscated/n/a;->o(Z)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0705c9

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0705c8

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ti0/c;

    new-instance v5, Lmyobfuscated/If0/c;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-direct {v3, v5}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    sget-object v2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    move-object v3, v6

    :goto_2
    const-string v5, "No MarginLayoutParams found"

    if-eqz v3, :cond_25

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_5
    move-object v3, v6

    :goto_3
    if-eqz v3, :cond_24

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_6

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_6
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_23

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S40:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_7
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_22

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->k:Landroid/widget/Button;

    new-instance v3, Lmyobfuscated/If0/c;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-static {v3, v2}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/F30/j;

    invoke-direct {v3, v0, v5}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lmyobfuscated/J00/a;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lmyobfuscated/J00/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->g:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->g:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v3, :cond_8

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-object v2, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "contactUsTouchPoint"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->g:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "getApplicationContext(...)"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->TOUCH_POINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    const-string v8, "subscription_contact_view"

    invoke-virtual {v2, v8, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_9
    iget-object v2, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->g:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-eqz v2, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v7

    const-string v8, "subscription_cancel_reason_view"

    invoke-virtual {v2, v8, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v7, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/d;->k:Landroid/widget/Button;

    new-instance v3, Lmyobfuscated/Fn/i;

    const/16 v7, 0x15

    invoke-direct {v3, v0, v7}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getContactUsConfigs()Lmyobfuscated/NS/g;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/NS/g;->b()Lmyobfuscated/NS/h;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/NS/h;->a()Lmyobfuscated/NS/i;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v6

    :goto_6
    iput-object v3, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->h:Lmyobfuscated/NS/i;

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/NS/i;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Lmyobfuscated/NS/i;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v8, v1}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->P(Ljava/lang/String;Z)I

    move-result v8

    invoke-static {v9, v1}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->P(Ljava/lang/String;Z)I

    move-result v9

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/xA/d;->k:Landroid/widget/Button;

    invoke-virtual {v3}, Lmyobfuscated/NS/i;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->P(Ljava/lang/String;Z)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/xA/d;->k:Landroid/widget/Button;

    sget-object v10, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/NS/i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lmyobfuscated/qu/f;->r(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const-string v11, "stroke"

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    aget v12, v8, v1

    goto :goto_7

    :cond_f
    move v12, v1

    :goto_7
    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v11, :cond_10

    aget v11, v8, v1

    invoke-virtual {v10, v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_10
    const-string v5, "fill"

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v10, v3, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :cond_11
    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    :goto_8
    invoke-virtual {v2}, Lmyobfuscated/NS/g;->a()Lmyobfuscated/NS/b;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/NS/b;->b()Lmyobfuscated/NS/d;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/NS/d;->a()Lmyobfuscated/NS/e;

    move-result-object v2

    goto :goto_9

    :cond_13
    move-object v2, v6

    :goto_9
    if-nez v2, :cond_14

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_14
    invoke-virtual {v2}, Lmyobfuscated/NS/e;->a()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_15
    iput-object v3, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->k:Landroid/widget/Button;

    invoke-virtual {v2}, Lmyobfuscated/NS/e;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Lmyobfuscated/NS/e;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/d;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Lmyobfuscated/NS/e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v3, :cond_21

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/d;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v11, Lmyobfuscated/yJ/d;

    invoke-direct {v11, v5}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-virtual {v2}, Lmyobfuscated/NS/e;->e()Lmyobfuscated/NS/f;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/NS/f;->a()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_a

    :cond_16
    move-object v9, v6

    :goto_a
    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v3, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    new-instance v2, Landroid/widget/RadioGroup;

    invoke-direct {v2, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/RadioGroup$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    const/4 v8, -0x1

    invoke-direct {v3, v8, v5}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    invoke-virtual {v3, v1, v1, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v5, 0x7f080270

    invoke-static {v0, v5}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v8, v7, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v8, :cond_17

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_b

    :cond_17
    move-object v7, v6

    :goto_b
    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    iget-object v8, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->h:Lmyobfuscated/NS/i;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lmyobfuscated/NS/i;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    const v9, 0x7f0a03ee

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v8, v1}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->P(Ljava/lang/String;Z)I

    move-result v8

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v10, v8, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_19
    const v8, 0x7f0a1453

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    const v9, -0x777778

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1a
    :goto_c
    iget-object v7, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->h:Lmyobfuscated/NS/i;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lmyobfuscated/NS/i;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_1b
    move-object v7, v6

    :goto_d
    invoke-static {v7, v4}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->P(Ljava/lang/String;Z)I

    move-result v4

    iget-object v7, v0, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->i:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_1f

    check-cast v8, Lmyobfuscated/NS/a;

    new-instance v10, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-direct {v10, v0, v6}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v8}, Lmyobfuscated/NS/a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8}, Lmyobfuscated/NS/a;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v8, v6

    :goto_f
    if-nez v8, :cond_1e

    :cond_1d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "subscription_contact_us_answer_"

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "name"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x28879f55

    invoke-virtual {v10, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v10, v5}, Landroidx/appcompat/widget/AppCompatRadioButton;->setButtonDrawable(I)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v9

    goto :goto_e

    :cond_1f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_20
    invoke-virtual {v0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->Q()Lmyobfuscated/xA/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/d;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lmyobfuscated/KT/d;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/KT/d;-><init>(Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;Landroid/widget/RadioGroup;)V

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/shopNew/activity/SubscriptionContactUsActivity;->handleBackNavigation()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
