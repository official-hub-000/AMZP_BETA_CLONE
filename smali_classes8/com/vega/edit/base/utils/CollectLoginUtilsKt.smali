.class public final Lcom/vega/edit/base/utils/CollectLoginUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/CollectLoginUtilsKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$account$2;->e:Lcom/vega/edit/base/utils/CollectLoginUtilsKt$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$flavorAccount$2;->e:Lcom/vega/edit/base/utils/CollectLoginUtilsKt$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/lang/String;ZLcom/vega/theme/textpanel/ThemeType;ZI)Lcom/vega/ui/widget/CollectionLoginView;
    .locals 9

    move v8, p6

    move-object v5, p5

    move v4, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    invoke-static {v1, v2, v3, v5}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;)V

    :cond_3
    const/4 v6, 0x0

    const/16 p0, 0x30

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->c(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ZLcom/vega/theme/textpanel/ThemeType;ILjava/lang/String;ZI)Lcom/vega/ui/widget/CollectionLoginView;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;)V
    .locals 10

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne p3, v4, :cond_9

    sget-object v8, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a71

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09243f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;

    invoke-direct {v5, v8, p1, v2, p2}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginGuideBanner$loginView$1$1;-><init>(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroid/view/View;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    const-wide/16 v0, 0x258

    invoke-static {v7, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081d4a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    move-object v6, v1

    :cond_2
    const v0, 0x7f091968

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f09244b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f121543

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne p3, v4, :cond_8

    const-string v0, "#8015293C"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v0, -0x2

    invoke-direct {v1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v6, 0x8

    const/4 v5, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_3
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/widget/RelativeLayout;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "loginHeader"

    invoke-virtual {p0, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_2

    :cond_8
    const-string v0, "#66B8D3E0"

    goto/16 :goto_1

    :cond_9
    sget-object v8, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto/16 :goto_0
.end method

.method public static c(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ZLcom/vega/theme/textpanel/ThemeType;ILjava/lang/String;ZI)Lcom/vega/ui/widget/CollectionLoginView;
    .locals 14

    move/from16 v1, p8

    move-object/from16 v2, p6

    move/from16 v4, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const-string v9, ""

    if-eqz v0, :cond_1

    move-object v2, v9

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/16 p7, 0x0

    :cond_2
    move-object v3, p0

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p1

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v7, v0, :cond_8

    sget-object v11, Lcom/vega/edit/base/data/CollectScene;->b:Lcom/vega/edit/base/data/CollectScene;

    :goto_1
    sget-object v1, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    const/4 p0, 0x0

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v8

    if-eqz p7, :cond_7

    const-string v6, "custom_voice"

    :goto_2
    invoke-static {v11, v12}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->I()V

    const-string v0, "click_favorite_list"

    invoke-interface {v8, v10, v6, v1, v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_3
    return-object p0

    :cond_4
    new-instance p0, Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x0

    const/16 p5, 0x2

    move/from16 p3, p3

    move-object/from16 p4, v7

    invoke-direct/range {p0 .. p5}, Lcom/vega/ui/widget/CollectionLoginView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZLcom/vega/theme/textpanel/ThemeType;I)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginView$loginView$1$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginView$loginView$1$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginView$loginView$1$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$addLoginView$loginView$1$2;-><init>(Lcom/vega/core/api/IThirdLoginService;)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f121543

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginTips(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eqz v13, :cond_6

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    const-string v0, "login"

    invoke-virtual {v3, p0, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    const-string v6, "click_material_favorite"

    goto :goto_2

    :cond_8
    sget-object v11, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    goto/16 :goto_1

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V
    .locals 6

    move v5, p4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    const-string v3, "login"

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xa

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :goto_0
    return-void

    :cond_3
    const-string v1, "loginHeader"

    const-string v0, "content"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->i(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/util/List;ZI)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    const-string v3, "empty"

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xa

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    const-string v3, "business_empty"

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xa

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_6
    const-string v3, "content"

    const/4 v4, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xa

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method

.method public static final e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/utils/SyncStatus;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->d:Lcom/vega/libeffect/utils/SyncStatus;

    :cond_1
    sget-object v2, Lcom/vega/libeffect/utils/SyncStatus;->d:Lcom/vega/libeffect/utils/SyncStatus;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->c:Lcom/vega/libeffect/utils/SyncStatus;

    if-ne v1, v0, :cond_4

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v2, p3, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;

    invoke-direct {v1, p1, p4, p0, p3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public static final f(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "key_user_agree_sync_data"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$1;

    invoke-direct {v0, p2, v2}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$1;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$showSyncDataInfoDialog$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$showSyncDataInfoDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v3, p0, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120e73

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1200dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1203a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->i(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final g(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Z",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/data/CollectScene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object p0, p0

    const-string v11, ""

    invoke-static {p0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, p1

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;

    move-object/from16 v1, p5

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/vega/effectplatform/artist/Constants$EffectType;->Y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v8, "key_uc_enter_method"

    const-string v7, "key_uc_enter_from"

    const-string v6, "key_enter_from"

    const-string v5, "click_favorite"

    const-string v4, "click_material_favorite"

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v13, p1, :cond_2

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v11

    invoke-interface {v11}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$1;

    invoke-direct {v0, v9, v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$1;-><init>(Lcom/vega/libeffect/utils/CollectOperationWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v4, v0

    move-object v6, v3

    move-object v1, v10

    move-object v3, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    instance-of v3, p0, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast p0, Landroid/app/Activity;

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IAccount;->M()V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->j()V

    invoke-static {v12, v13}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->y()V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->f()V

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;

    invoke-direct {v0, v10, v9}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithOnlyCheckLogin$2;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;)V

    invoke-static {p0, v2, v0, v1}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v2

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    invoke-static {v12, v13}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->f()V

    invoke-interface {v2, p0, v4, v1, v5}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_4

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$1;

    invoke-direct {v0, v9, v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$1;-><init>(Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v4, v0

    move-object v6, v3

    move-object v1, v10

    move-object v3, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v3

    invoke-interface {v3}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p0, v13, v10, v9, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->f(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V

    :goto_1
    return-void

    :cond_5
    instance-of v3, p0, Landroid/app/Activity;

    if-eqz v3, :cond_9

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object p2

    invoke-interface/range {p2 .. p2}, Lcom/lemon/lv/editor/proxy/IAccount;->M()V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object p2

    invoke-interface/range {p2 .. p2}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, p1, v0

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->j()V

    invoke-static {v12, v13}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->y()V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->f()V

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, p1, v0

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->O()V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0xa

    if-eq v4, v0, :cond_8

    const/16 v0, 0xb

    if-eq v4, v0, :cond_7

    const/16 v0, 0x2e

    if-eq v4, v0, :cond_6

    :goto_2
    const-string v0, "key_material_type"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;

    invoke-direct {v0, v10, p0, v13, v9}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;)V

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_6
    const-string v11, "caption_template"

    goto :goto_2

    :cond_7
    const-string v11, "tone"

    goto :goto_2

    :cond_8
    const-string v11, "text_font"

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v2

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    invoke-static {v12, v13}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->f()V

    invoke-interface {v2, p0, v4, v1, v5}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static synthetic h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, p5

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->g(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static i(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATGDFOo8XW6OJi+SoYCgiQivXWAxtCCiFSA="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static final j()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    return-object v0
.end method

.method public static final k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    return-object v0
.end method

.method public static final l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;
    .locals 10

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 p0, 0x35

    const/16 v9, 0x8

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_16

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->J()V

    const-string v8, "search_music"

    :goto_0
    return-object v8

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->T()V

    const-string v8, "anchor_instruction_popup"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->K()V

    const-string v8, "edit_tab_trial_card"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v9, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    if-eq v1, p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->v()V

    const-string v8, "ads_custom_character"

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->B()V

    const-string v8, "ads_edit_filter_panel"

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->G()V

    const-string v8, "ads_edit_special_effect_panel"

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->i()V

    const-string v8, "ads_edit_text_template_panel"

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->z()V

    const-string v8, "ads_edit_music_panel"

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->E()V

    const-string v8, "ads_edit_sound_effect_panel"

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->s()V

    const-string v8, "ads_edit_sticker_panel"

    goto :goto_0

    :cond_a
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->N()V

    const-string v8, "ads_edit_text_special_effect_panel"

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_15

    if-eq v2, v3, :cond_14

    if-eq v2, v4, :cond_13

    if-eq v2, v5, :cond_12

    if-eq v2, v6, :cond_11

    if-eq v2, v7, :cond_10

    if-eq v2, v9, :cond_10

    const/16 v0, 0x17

    const-string v1, "custom_voice"

    if-eq v2, v0, :cond_f

    const/16 v0, 0x2e

    if-eq v2, v0, :cond_e

    if-eq v2, p0, :cond_d

    const/16 v0, 0x58

    if-eq v2, v0, :cond_c

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->k()V

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->g()V

    const-string v8, "edit_tab_filter_panel"

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->P()V

    const-string v8, "edit_tab_text_font_panel"

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->A()V

    const-string v8, "edit_template_tab"

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->Q()V

    const-string v8, "custom_character"

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->t()V

    const-string v8, "edit_tab_caption_template_panel"

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->S()V

    :goto_1
    move-object v8, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->H()V

    const-string v8, "edit_tab_special_effect_panel"

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->e()V

    const-string v8, "edit_tab_text_template_panel"

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->F()V

    const-string v8, "edit_tab_music_panel"

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->R()V

    const-string v8, "edit_tab_sound_effect_panel"

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->C()V

    const-string v8, "edit_tab_sticker_panel"

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->k()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->o()V

    const-string v8, "edit_tab_text_special_effect_panel"

    goto/16 :goto_0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final m()Z
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;->a()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final n(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$observeLoginForCollectEx$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$observeLoginForCollectEx$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final o(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v1, "key_user_agree_sync_data"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    :cond_1
    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/vega/libeffect/utils/CollectDataSyncService;->i(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "login"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ui/widget/CollectionLoginView;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final p(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/StateViewGroupLayout;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v2, "login"

    const/4 v3, 0x0

    const/4 p1, 0x0

    const/16 p2, 0xe

    move p0, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static synthetic q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->p(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
