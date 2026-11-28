.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBarListener;

.field public c:Ljava/lang/Runnable;

.field public d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public e:Landroid/webkit/WebView;

.field public f:Z

.field public g:Lcom/bytedance/hybrid/spark/SparkContext;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->a:Landroid/content/Context;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebTitleBar_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->h:Z

    return v0
.end method

.method public final b(ZLcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->e:Landroid/webkit/WebView;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;->b:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebTitleBar_com_vega_launcher_lancet_WebviewLancet_goBack(Landroid/webkit/WebView;)V

    :goto_0
    return v1

    :cond_0
    if-eqz p2, :cond_1

    const/4 v1, 0x0

    const-string v0, "system_back"

    invoke-interface {p2, v1, v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;->onHide(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return v1
.end method

.method public final c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->e:Landroid/webkit/WebView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->f:Z

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBarListener;

    return-void
.end method

.method public final d()V
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->j()V

    :cond_0
    sget-object v10, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->a:Landroid/content/Context;

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->e:Landroid/webkit/WebView;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->g:Lcom/bytedance/hybrid/spark/SparkContext;

    move-object/from16 v26, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBarListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBarListener;->a()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object/from16 v1, v24

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->d(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$show$contentView$1;

    invoke-direct {v5, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$show$contentView$1;-><init>(Landroid/app/Dialog;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x8

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v9

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v7

    const v4, 0x7f060334

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const/16 v6, 0xc

    invoke-static {v6, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    int-to-float v13, v4

    invoke-static {v6, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    const/4 v12, 0x0

    const/16 v15, 0x32

    move v14, v4

    invoke-static/range {v10 .. v15}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->e(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;IFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1213a8

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f060339

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v11, 0x11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v4, -0x1

    invoke-direct {v10, v6, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0814e5

    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f060336

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v4, 0xc

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v11

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v10

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v6

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v14, v11, v10, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addHeader$1$2$1;

    invoke-direct {v4, v5}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addHeader$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x2c

    invoke-static {v11, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v6

    const v4, 0x800005

    const/4 v10, -0x1

    invoke-direct {v12, v6, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v6, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$applyBottomInsets$1;

    invoke-direct {v4, v7}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$applyBottomInsets$1;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v8, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v4, 0x7f060335

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/16 v4, 0x8

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    int-to-float v10, v4

    const/4 v11, 0x0

    const/16 v13, 0x3c

    move v12, v11

    invoke-static/range {v8 .. v13}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->e(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;IFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    new-instance v13, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;

    const/16 v8, 0x10

    move-object/from16 v27, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move-object/from16 v25, v19

    move-object/from16 v26, v26

    invoke-direct/range {v20 .. v26}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addMenuGroup$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v8, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v8, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v11, v5, v10, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$createMenuItemView$1$1;

    invoke-direct {v4, v13}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$createMenuItemView$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    instance-of v14, v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;

    if-eqz v14, :cond_7

    move-object v4, v12

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;

    iget-object v4, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const v4, 0x7f0814e6

    goto :goto_5

    :pswitch_1
    const v4, 0x7f0814e9

    goto :goto_5

    :pswitch_2
    const v4, 0x7f0814eb

    goto :goto_5

    :pswitch_3
    const v4, 0x7f0814e7

    goto :goto_5

    :pswitch_4
    const v4, 0x7f0814e4

    goto :goto_5

    :pswitch_5
    const v4, 0x7f0814ea

    goto :goto_5

    :cond_7
    instance-of v4, v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    if-eqz v4, :cond_12

    move-object v4, v12

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    iget-object v5, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget-object v4, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_8

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_8
    iget v4, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->c:I

    const/4 v5, 0x4

    if-eqz v4, :cond_a

    :try_start_0
    move-object v4, v12

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    iget-object v4, v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget v4, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->c:I

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    invoke-static {v13}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_6

    :cond_a
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :pswitch_6
    const v4, 0x7f0814e8

    :goto_5
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f060336

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_6
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x14

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v13, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v14, :cond_b

    check-cast v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;

    iget-object v4, v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$BuiltIn;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_7
    const v4, 0x7f1213a2

    goto :goto_7

    :pswitch_8
    const v4, 0x7f1213a6

    goto :goto_7

    :pswitch_9
    const v4, 0x7f1213a7

    goto :goto_7

    :pswitch_a
    const v4, 0x7f1213a0

    goto :goto_7

    :pswitch_b
    const v4, 0x7f1213a3

    goto :goto_7

    :pswitch_c
    const v4, 0x7f12139f

    goto :goto_7

    :cond_b
    instance-of v4, v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    if-eqz v4, :cond_11

    check-cast v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;

    iget-object v4, v12, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$MoreMenuItem$Additional;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;

    iget-object v4, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;->b:Ljava/lang/String;

    goto :goto_8

    :pswitch_d
    const v4, 0x7f1213a5

    :goto_7
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v4, 0x7f060337

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v4, 0x0

    invoke-direct {v12, v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0xe

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v8, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v10

    if-eq v9, v4, :cond_c

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x7f060338

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v4, v8

    add-float/2addr v4, v8

    float-to-int v4, v4

    invoke-direct {v9, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, -0x41000000    # -0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    move-object/from16 v5, v27

    move/from16 v9, v16

    goto/16 :goto_3

    :cond_d
    const/4 v8, -0x1

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v6, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v4, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xc

    invoke-static {v4, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a(ILandroid/content/Context;)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_e
    const/4 v6, -0x1

    const/4 v5, -0x2

    const/4 v4, 0x1

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v7, "()V"

    const-string v4, "dzBzEgAjS8/YVFkiQFyDa4CZ8ppZLNGnVAtHOqkhTfZydmhzmuXZ43mW1ZMR7MoWJP97lxcr51yq4PYTcA=="

    invoke-direct {v8, v10, v7, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e0

    const-string v13, "android/app/Dialog"

    const-string v14, "show"

    const-string v17, "void"

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_9
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f060334

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v4, v6, v5}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const v0, 0x7f1301b6

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {v4, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v0, 0x8000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4, v7}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;

    invoke-direct {v0, v6, v1, v7}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$addNavigationBarBackground$1;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x300

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v0, 0x1a

    if-lt v5, v0, :cond_f

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v0, 0x1d

    if-lt v5, v0, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    const/16 v0, 0x1e

    if-lt v5, v0, :cond_f

    invoke-virtual {v4, v2}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_9

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->f:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->h:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->b(ZLcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->b:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBarListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBarListener;->b()V

    :cond_1
    return-void
.end method

.method public final onEvent(Lcom/bytedance/gmtcommerce/iab/impl/event/AdWebViewFragmentBackEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    return-void
.end method
