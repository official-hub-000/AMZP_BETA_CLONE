.class public final Lcom/picsart/collections/view/b;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final C:Landroid/widget/TextView;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Landroid/text/SpannableString;

.field public v:Landroidx/fragment/app/k;

.field public w:Lcom/picsart/collections/CollectionSaveParams;

.field public final x:Lmyobfuscated/Ck0/g;

.field public final y:Lmyobfuscated/Ck0/g;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1401f4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/picsart/collections/view/b;->s:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f140202

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/picsart/collections/view/b;->t:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f140b6f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140baa

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v4, v7, v3

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v9, 0x6

    invoke-static {v6, v4, v3, v3, v9}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    invoke-static {v6, v4, v3, v3, v9}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    const/16 v6, 0x21

    invoke-virtual {v7, v8, v10, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v7, v0, Lcom/picsart/collections/view/b;->u:Landroid/text/SpannableString;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v12

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v7

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v8

    new-instance v9, Lmyobfuscated/B20/m;

    const/16 v10, 0x12

    invoke-direct {v9, v1, v10}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v9}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v9

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v10

    move/from16 v18, v10

    goto :goto_0

    :cond_0
    move/from16 v18, v12

    :goto_0
    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v7

    :cond_1
    move/from16 v24, v7

    new-instance v7, Lmyobfuscated/TY/f;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {v7}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    iput-object v7, v0, Lcom/picsart/collections/view/b;->x:Lmyobfuscated/Ck0/g;

    new-instance v7, Lmyobfuscated/B20/m;

    const/16 v10, 0x13

    invoke-direct {v7, v1, v10}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v7}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    iput-object v7, v0, Lcom/picsart/collections/view/b;->y:Lmyobfuscated/Ck0/g;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/picsart/collections/view/CollectionsRibbonView$special$$inlined$inject$default$1;

    invoke-direct {v10, v0, v2, v2}, Lcom/picsart/collections/view/CollectionsRibbonView$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v10

    iput-object v10, v0, Lcom/picsart/collections/view/b;->z:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/collections/view/CollectionsRibbonView$special$$inlined$inject$default$2;

    invoke-direct {v10, v0, v2, v2}, Lcom/picsart/collections/view/CollectionsRibbonView$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v7, v10}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    iput-object v7, v0, Lcom/picsart/collections/view/b;->A:Ljava/lang/Object;

    new-instance v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v7, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0a043a

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    new-instance v10, Lmyobfuscated/n1/f;

    invoke-direct {v10, v8, v8}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Gd/a;

    invoke-static {v6}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    const v6, 0x7f060175

    invoke-virtual {v8, v6}, Lmyobfuscated/Gd/a;->p(I)V

    iput-object v7, v0, Lcom/picsart/collections/view/b;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v8, Lmyobfuscated/n1/f;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0a0444

    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    invoke-direct {v0}, Lcom/picsart/collections/view/b;->getViewModel()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v8

    new-instance v11, Lcom/picsart/collections/view/CollectionsRibbonView$collectionTitle$1$1;

    invoke-direct {v11, v6, v0, v2}, Lcom/picsart/collections/view/CollectionsRibbonView$collectionTitle$1$1;-><init>(Landroid/widget/TextView;Lcom/picsart/collections/view/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v11}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const v8, 0x7f060059

    invoke-static {v1, v8}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x2

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v6, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v6, v0, Lcom/picsart/collections/view/b;->C:Landroid/widget/TextView;

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v14, Lmyobfuscated/n1/f;

    invoke-direct {v14, v10, v10}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f0a0d01

    invoke-virtual {v13, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v10, 0x7f06001b

    invoke-static {v1, v10}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {v0}, Lcom/picsart/collections/view/b;->getCloudProjectsConfigProvider()Lmyobfuscated/Fb0/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v10, 0x7f140d20

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->collectionsOrganizeText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v10, 0x7f140204

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v0}, Lcom/picsart/collections/view/b;->getViewModel()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v1

    new-instance v10, Lcom/picsart/collections/view/CollectionsRibbonView$organizeTxt$1$1;

    invoke-direct {v10, v13, v0, v2}, Lcom/picsart/collections/view/CollectionsRibbonView$organizeTxt$1$1;-><init>(Landroid/widget/TextView;Lcom/picsart/collections/view/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v10}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v13, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v8, 0x101030e

    invoke-virtual {v2, v8, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Lmyobfuscated/SX/l;

    invoke-direct {v1, v0, v9}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, v13

    new-instance v13, Lmyobfuscated/n1/p;

    invoke-direct {v13}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v13, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v15, 0x6

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v14

    const/16 v17, 0x3

    const/4 v15, 0x3

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v14

    const/16 v17, 0x4

    const/4 v15, 0x4

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x2

    move v2, v9

    const/4 v9, 0x1

    move-object v7, v13

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v13, v4, v5, v3, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v13, v4, v2, v3, v2}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v20

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v21, 0x2

    move-object/from16 v19, v13

    invoke-virtual/range {v19 .. v24}, Lmyobfuscated/n1/p;->i(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v13, v4, v5, v3, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v13, v1, v2, v3, v2}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v13, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final getCloudProjectsConfigProvider()Lmyobfuscated/Fb0/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/view/b;->z:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fb0/b;

    return-object v0
.end method

.method private final getImageUrlBuildUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;
    .locals 2

    iget-object v0, p0, Lcom/picsart/collections/view/b;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    return-object v0
.end method

.method private final getUserProjectsPageLauncher()Lmyobfuscated/Tb0/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/view/b;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tb0/a;

    return-object v0
.end method

.method private final getViewModel()Lcom/picsart/social/viewmodel/SaveActionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/view/b;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    return-object v0
.end method

.method public static t(Lcom/picsart/collections/view/b;)V
    .locals 15

    invoke-direct {p0}, Lcom/picsart/collections/view/b;->getViewModel()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/collections/view/b;->w:Lcom/picsart/collections/CollectionSaveParams;

    const/4 v2, 0x0

    const-string v3, "saveParams"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/collections/CollectionSaveParams;->b()Lcom/picsart/collections/CollectionsAnalyticParams;

    move-result-object v1

    const-string v4, "organize"

    iput-object v4, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/collections/CollectionsAnalyticParams;->b()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->w4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-direct {p0}, Lcom/picsart/collections/view/b;->getViewModel()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/collections/view/b;->w:Lcom/picsart/collections/CollectionSaveParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/collections/CollectionSaveParams;->b()Lcom/picsart/collections/CollectionsAnalyticParams;

    move-result-object v1

    const-string v4, "organize_tap"

    iput-object v4, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/collections/CollectionsAnalyticParams;->d()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->w4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-direct {p0}, Lcom/picsart/collections/view/b;->getCloudProjectsConfigProvider()Lmyobfuscated/Fb0/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/collections/view/b;->v:Landroidx/fragment/app/k;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/picsart/collections/view/b;->w:Lcom/picsart/collections/CollectionSaveParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/collections/CollectionSaveParams;->b()Lcom/picsart/collections/CollectionsAnalyticParams;

    move-result-object v1

    invoke-direct {p0}, Lcom/picsart/collections/view/b;->getUserProjectsPageLauncher()Lmyobfuscated/Tb0/a;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/collections/view/b;->w:Lcom/picsart/collections/CollectionSaveParams;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    iget-object v5, v5, Lcom/picsart/image/ImageItem;->E0:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/Ck0/x;->p0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object p0, p0, Lcom/picsart/collections/view/b;->w:Lcom/picsart/collections/CollectionSaveParams;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string p0, "fileIds"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object p0, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->j:Ljava/lang/String;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, p0, v2, v1, v3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/picsart/userProjects/api/utils/ThemeMode;->LIGHT:Lcom/picsart/userProjects/api/utils/ThemeMode;

    check-cast v4, Lmyobfuscated/Wd0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "themeMode"

    invoke-static {v13, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;

    iget-object p0, v4, Lmyobfuscated/Wd0/a;->a:Lmyobfuscated/Lc0/a;

    invoke-virtual {p0}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v11, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderFragment$Arguments;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Lcom/picsart/userProjects/api/utils/ThemeMode;I)V

    new-instance p0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    invoke-direct {p0}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "MoveToFolderBottomSheetFragment.is_with_back_button"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "MoveToFolderFragment.KEY_ARGS"

    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v1, v3, v2

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v1, "MoveToFolderBottomSheetFragment.TAG"

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/picsart/collections/view/b;->v:Landroidx/fragment/app/k;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/picsart/collections/view/b;->w:Lcom/picsart/collections/CollectionSaveParams;

    if-eqz p0, :cond_4

    new-instance v1, Lcom/picsart/collections/CollectionMoveParams;

    iget-object v2, p0, Lcom/picsart/collections/CollectionSaveParams;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionSaveParams;->b()Lcom/picsart/collections/CollectionsAnalyticParams;

    move-result-object p0

    const-string v3, "imageItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/picsart/collections/CollectionMoveParams;-><init>(Lcom/picsart/collections/CollectionsAnalyticParams;)V

    iput-object v2, v1, Lcom/picsart/collections/CollectionMoveParams;->b:Lcom/picsart/image/ImageItem;

    sget-object p0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->SINGLE:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    iput-object p0, v1, Lcom/picsart/collections/CollectionMoveParams;->f:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    invoke-static {v0, v1}, Lmyobfuscated/Qt/r;->d(Landroidx/fragment/app/k;Lcom/picsart/collections/CollectionMoveParams;)V

    return-void

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public static final synthetic u(Lcom/picsart/collections/view/b;)Lcom/picsart/social/viewmodel/SaveActionViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/collections/view/b;->getViewModel()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcom/picsart/collections/CollectionSaveParams;Landroidx/fragment/app/k;)V
    .locals 3

    iput-object p2, p0, Lcom/picsart/collections/view/b;->v:Landroidx/fragment/app/k;

    iput-object p1, p0, Lcom/picsart/collections/view/b;->w:Lcom/picsart/collections/CollectionSaveParams;

    iget-object p2, p0, Lcom/picsart/collections/view/b;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    iget-object v1, p1, Lcom/picsart/collections/CollectionSaveParams;->v:Ljava/lang/String;

    const-string v2, "sticker"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-direct {p0}, Lcom/picsart/collections/view/b;->getImageUrlBuildUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/collections/CollectionSaveParams;->u:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-boolean p2, p1, Lcom/picsart/collections/CollectionSaveParams;->t:Z

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lcom/picsart/collections/CollectionSaveParams;->r:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/collections/view/b;->s:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/picsart/collections/view/b;->getCloudProjectsConfigProvider()Lmyobfuscated/Fb0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/collections/view/b;->u:Landroid/text/SpannableString;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/collections/view/b;->t:Ljava/lang/String;

    :goto_1
    iget-object p2, p0, Lcom/picsart/collections/view/b;->C:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
