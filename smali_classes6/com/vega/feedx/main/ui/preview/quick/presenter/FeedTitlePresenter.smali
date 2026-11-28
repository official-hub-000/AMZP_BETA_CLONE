.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$feedContent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$feedContent$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$previewFeedVideoInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$previewFeedVideoInfo$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->n:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->p:Z

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->i(Z)V

    :cond_1
    iput-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->i(Z)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->o:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f080a45

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    return-object v0
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 15

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getTemplateDetailInspiration()Lcom/vega/feedx/config/TemplateDetailInspiration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateDetailInspiration;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x85

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f06063f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v6, 0x2

    invoke-static {v6, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;)V

    const-wide/16 v4, 0x258

    invoke-static {v9, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->p:Z

    return-void

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v4, v0, :cond_a

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDisplayRelatedTopicConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    sub-int/2addr v0, v3

    if-ltz v0, :cond_b

    if-ge v0, v4, :cond_b

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x20

    if-eq v4, v0, :cond_b

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v5

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getEnd()I

    move-result v4

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$createContent$formatTitle$1$1$1;

    invoke-direct {v0, p0, v9, v8}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$createContent$formatTitle$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;Lcom/vega/feedx/main/bean/RelatedTopicItem;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v10, v5, v4, v0}, Lcom/vega/feedx/util/DetailHashtagSpanKt;->b(Landroid/text/Spannable;IILkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    invoke-static {v9}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FlavorFeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->d()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->f()Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v0, 0x11

    invoke-virtual {v9, v5, v2, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v11, " | "

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v7

    const-string v0, " "

    invoke-virtual {v10, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v7, v5

    goto :goto_5

    :cond_11
    new-array v0, v6, [Landroid/text/SpannableStringBuilder;

    aput-object v9, v0, v2

    aput-object v10, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v12, 0x0

    const/16 v14, 0x7c

    move-object v13, v12

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->s0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->setCanClick(Z)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-nez v0, :cond_25

    :goto_7
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v4

    if-nez v4, :cond_23

    :goto_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "title:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " short_title:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " like:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newLike:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isLike()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "FeedSyncPresenter"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v0, LX/2PV;

    invoke-direct {v0, p0}, LX/2PV;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_16
    sget-object v4, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v5

    const-class v4, Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter$onBindSafe$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;)V

    invoke-interface {v5, v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->b(Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendEvent;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->setReMeasureOnce(Z)V

    :cond_17
    sget-object v4, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->m()Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SmartTemplateDetailOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-nez v0, :cond_22

    :goto_9
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v4

    if-eqz v4, :cond_19

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_19
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_1a
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-nez v0, :cond_21

    :goto_a
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_1e
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1f
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_a

    :cond_22
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_9

    :cond_23
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    :goto_b
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto :goto_b

    :cond_25
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_26
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->C()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_27
    iput-boolean v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenter;->p:Z

    return-void
.end method

.method public final w()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    const-string v0, "show"

    new-instance v2, Lcom/vega/feedx/main/report/TitleActionParam;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/report/TitleActionParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    const-string v0, "video_title"

    invoke-interface {v1, v3, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "title onResume failed"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
