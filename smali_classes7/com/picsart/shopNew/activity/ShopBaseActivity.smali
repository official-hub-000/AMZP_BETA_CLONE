.class public abstract Lcom/picsart/shopNew/activity/ShopBaseActivity;
.super Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;


# instance fields
.field public b:Landroidx/appcompat/widget/Toolbar;

.field public c:Lmyobfuscated/n/a;

.field public d:Landroidx/fragment/app/k;

.field public e:Ljava/lang/String;

.field public f:Landroid/view/View;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->l:Z

    return-void
.end method


# virtual methods
.method public abstract N()Landroidx/fragment/app/Fragment;
.end method

.method public abstract P()Ljava/lang/String;
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x4a9d

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    new-instance v1, Lcom/picsart/studio/permission/b;

    invoke-direct {v1, p0}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;)V

    sget-object v2, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->h()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lmyobfuscated/KT/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "permission"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/permission/b;->c(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/A30/n;)Z

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v1, 0x7f0d0059

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "actionBarTitle"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->j:Ljava/lang/String;

    const-string v2, "actionBarColor"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "actionBarTitleColor"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0a105a

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->b:Landroidx/appcompat/widget/Toolbar;

    const v4, 0x7f0a105c

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->f:Landroid/view/View;

    const-string v4, "action"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->h:Ljava/lang/String;

    const-string v4, "title"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const-string v4, "cardsId"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v5

    iput-object v5, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    if-eqz v4, :cond_0

    const-string v4, ""

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->j:Ljava/lang/String;

    :cond_0
    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lmyobfuscated/n/a;->o(Z)V

    iget-object v5, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->j:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_1

    new-instance v5, Landroid/text/SpannableString;

    iget-object v6, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->j:Ljava/lang/String;

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v7, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->j:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x21

    invoke-virtual {v5, v6, v0, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v6, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    const-string v5, "#ffffff"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    const v5, 0x7f08041d

    invoke-virtual {v3, v5}, Lmyobfuscated/n/a;->t(I)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->c:Lmyobfuscated/n/a;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v5}, Lmyobfuscated/n/a;->m(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/shopNew/activity/ShopBaseActivity;->P()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->e:Ljava/lang/String;

    const-string v2, "returnResultOnUseClick"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->i:Z

    const-string v2, "openedFromMainFragment"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->l:Z

    const-string v2, "source"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->k:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->DEEPLINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->h:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->d:Landroidx/fragment/app/k;

    if-nez p1, :cond_5

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->h:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_BANNER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PUSH_NOTIFICATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TAG_CLOUD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_CARD_MORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MODAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EXPLORE_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_5

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object p1, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->m:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->D(Landroid/content/Context;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->d:Landroidx/fragment/app/k;

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->e:Ljava/lang/String;

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/shopNew/activity/ShopBaseActivity;->N()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->d:Landroidx/fragment/app/k;

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v1, 0x7f0a106a

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopBaseActivity;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_7
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f01009e

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
