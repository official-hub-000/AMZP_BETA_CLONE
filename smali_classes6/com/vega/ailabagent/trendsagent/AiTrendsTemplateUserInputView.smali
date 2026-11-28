.class public final Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;,
        Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;

.field public static final l:I

.field public static final m:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

.field public final c:Lcom/vega/theme/VegaEditText;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->k:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$Companion;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->l:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-direct {p0, v1, v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$rootLayoutBackground$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->j:Lkotlin/Lazy;

    const v0, 0x7f0c1295

    invoke-static {v1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09308e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09337e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->a:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091c33

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/theme/VegaEditText;

    iput-object v3, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    const v0, 0x7f0933a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f0933a4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageView;

    const v0, 0x7f091843

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x5

    new-array v13, v0, [I

    const-string v0, "#57D5FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v13, v9

    const-string v0, "#34DBF8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v13, v6

    const-string v0, "#00E1EC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v0, 0x2

    aput v12, v13, v0

    const-string v0, "#00E5DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v0, 0x3

    aput v12, v13, v0

    const-string v0, "#18E9C7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v0, 0x4

    aput v12, v13, v0

    invoke-direct {v1, v14, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->getRootLayoutBackground()Lcom/vega/ui/drawable/SlantedGradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

    invoke-direct {v1}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupRecyclerView$1$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupRecyclerView$1$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;)V

    iput-object v0, v1, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;->j:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v9}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    const/16 v0, 0x1388

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->setMaxInputLength(I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupPromptsEditText$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupListeners$1;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;)V

    const-wide/16 v1, 0x258

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupListeners$2;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setupListeners$3;-><init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final getRootLayoutBackground()Lcom/vega/ui/drawable/SlantedGradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/drawable/SlantedGradientDrawable;

    return-object v0
.end method


# virtual methods
.method public final getBeforeChangeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCurrentMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->b:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;

    if-nez v0, :cond_0

    const-string v0, "selectedImagesAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$SelectedImagesAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRemoveMediaClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSendClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->g:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getTextChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setBeforeChangeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHint(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMaxInputLength(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/ui/util/CodePointLengthFilter;

    new-instance v1, Lcom/vega/ui/util/CodePointLengthFilter;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setMaxInputLength$1;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView$setMaxInputLength$1;

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/util/CodePointLengthFilter;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->c:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setRemoveMediaClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSendClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setTextChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputView;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
