.class public Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;
.super Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;


# instance fields
.field public b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public c:Lcom/picsart/shopNew/fragment/g;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/picsart/common/ItemType;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Lmyobfuscated/n/a;

.field public m:Z

.field public n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->j:Z

    iput-boolean v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->k:Z

    iput-boolean v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->m:Z

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 p2, 0x4a9d

    if-ne p1, p2, :cond_0

    iget-boolean p2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->j:Z

    if-nez p2, :cond_1

    :cond_0
    const/16 p2, 0x47a9

    if-ne p1, p2, :cond_2

    :cond_1
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shopStartedActivity"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->m:Z

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "shopItemsType"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/picsart/common/ItemType;

    iput-object v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->h:Lcom/picsart/common/ItemType;

    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    const-string v2, "editor_category"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    const-string v5, "conversation"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f150209

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    goto :goto_2

    :cond_2
    const v4, 0x7f150210

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :goto_2
    const v4, 0x7f0d005a

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v4, 0x7f0a106f

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->l:Lmyobfuscated/n/a;

    invoke-virtual {v4, v3}, Lmyobfuscated/n/a;->o(Z)V

    iget-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->l:Lmyobfuscated/n/a;

    const v6, 0x7f080421

    invoke-virtual {v4, v6}, Lmyobfuscated/n/a;->t(I)V

    iget-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->l:Lmyobfuscated/n/a;

    const-string v6, ""

    invoke-virtual {v4, v6}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    iget-boolean v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->m:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0705c9

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0705c8

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const v5, 0x7f080bf5

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_4
    const-string v4, "extraShopItem"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const-string v4, "shopPackageUID"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const-string v6, "selectedShopItemId"

    if-nez v5, :cond_5

    if-nez v4, :cond_5

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->d:Ljava/lang/String;

    :cond_5
    const-string v4, "shopCategory"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->e:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->CATEGORY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const-string v5, "source_tab"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v5, 0x0

    :goto_4
    iput-object v5, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->i:Ljava/lang/String;

    const-string v5, "returnResultOnUseClick"

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->j:Z

    const-string v7, "openedFromMainFragment"

    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->k:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    const-string v10, "ShopItemPreviewWBF"

    const v11, 0x7f0a0ddc

    const-string v12, "cardId"

    if-nez v9, :cond_9

    new-instance v3, Lcom/picsart/shopNew/fragment/g;

    invoke-direct {v3}, Lcom/picsart/shopNew/fragment/g;-><init>()V

    iput-object v3, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v9, "argShopItem"

    iget-object v13, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v3, v9, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v9, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->d:Ljava/lang/String;

    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/RV/b;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->g:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/RV/b;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isCategory"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->j:Z

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->k:Z

    invoke-virtual {v3, v7, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isBottomButtonGone"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "hideBuyButtonAfterInstall"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isFromEditorMore"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "argIsFromMaskCreationFlow"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isFromDrawing"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "tabName"

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->i:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scope"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previewCellCountManual"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "finishHim"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "shopItemsTypeArg"

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->h:Lcom/picsart/common/ItemType;

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "shopAnalyticsObject"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v2, :cond_8

    sget-object v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iget-object v4, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object v4, v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/RV/b;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->TAB_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->i:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->i:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v8}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {v1, v11, v2, v10}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v8, v8}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3, v3}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_5

    :cond_a
    invoke-static {v8, v8}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    invoke-virtual {v1, v11, v2, v10, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object v1, v2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->f:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/RV/b;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHOP_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAB_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->c:Lcom/picsart/shopNew/fragment/g;

    iget-object v0, p0, Lcom/picsart/shopNew/activity/ShopItemPreviewDialogActivity;->n:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    invoke-virtual {p1, p0, v0}, Lcom/picsart/shopNew/fragment/g;->R1(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V

    :cond_c
    return-void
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
