.class public final LX/3Jy;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3KO;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/templatepublish/widget/BackEditText;

.field public c:Lcom/vega/templatepublish/widget/BackEditText;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

.field public f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/lm/components/utils/KeyboardHeightProvider;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/0z2;

    invoke-direct {v0, p1}, LX/0z2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, LX/3Jy;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LX/0yw;

    invoke-direct {v0, v1}, LX/0yw;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LX/3Jy;->d:Lkotlin/Lazy;

    iput-object v4, p0, LX/3Jy;->i:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0yx;

    invoke-direct {v0, v1}, LX/0yx;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LX/3Jy;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0yy;

    invoke-direct {v0, v1}, LX/0yy;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LX/3Jy;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0z3;

    invoke-direct {v0, v1}, LX/0z3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LX/3Jy;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0yz;

    invoke-direct {v0, v1}, LX/0yz;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LX/3Jy;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 10

    iget-object v0, p0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    const-string v3, "desc"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget v1, p0, LX/3Jy;->g:I

    sget-object v0, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/publish/template/util/HashtagSpanUtil;->b(Lcom/vega/feedx/main/bean/FeedItem;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iput p1, p0, LX/3Jy;->g:I

    iget-object v0, p0, LX/3Jy;->f:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_1

    const-string v0, "parentState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$EditInfo;

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x10

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public final b(I)Z
    .locals 4

    iget-object v0, p0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_0

    const-string v0, "desc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/3Jy;->g:I

    add-int/lit8 v0, v1, 0x2

    if-gt v0, p1, :cond_2

    invoke-interface {v3, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\uff03"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final c(Z)V
    .locals 8

    invoke-virtual {p0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, LX/3Jy;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->p6(Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    const/4 v3, 0x0

    const-string v1, "desc"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x10

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;
    .locals 1

    iget-object v0, p0, LX/3Jy;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    return-object v0
.end method

.method public final e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, LX/3Jy;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final f()Lcom/vega/publish/template/publish/report/PublishReportService;
    .locals 1

    iget-object v0, p0, LX/3Jy;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    return-object v0
.end method

.method public final g()Lcom/vega/ui/widget/StateViewGroupLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091260

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/StateViewGroupLayout;

    return-object v1
.end method

.method public final h()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09125f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final i(IZ)V
    .locals 7

    iget-object v0, p0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_0

    const-string v0, "desc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {p0, p1}, LX/3Jy;->b(I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/3Jy;->g:I

    add-int/lit8 v0, v0, 0x1

    if-lt p1, v0, :cond_1

    invoke-interface {v5, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/publish/template/publish/widget/HashTagBeanKt;->a(Ljava/lang/String;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/3Jy;->j(Lcom/vega/feedx/main/bean/FeedItem;IZ)V

    :cond_1
    iget v0, p0, LX/3Jy;->g:I

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    const/4 v2, 0x0

    if-ltz v4, :cond_5

    if-gt v4, v3, :cond_5

    :goto_0
    const-string v1, ""

    if-eqz v6, :cond_4

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v3, v0, :cond_4

    invoke-interface {v5, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v2}, LX/3Jy;->c(Z)V

    :goto_2
    return-void

    :cond_3
    iput p1, p0, LX/3Jy;->h:I

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/feedx/main/bean/FeedItem;IZ)V
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/3Jy;->g:I

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v2, p2

    if-lt v1, v2, :cond_0

    const v0, 0x7f1221c7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {v4, v9}, LX/3Jy;->c(Z)V

    return-void

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v4, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    const/4 v5, 0x0

    const-string v7, "data"

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-le v1, v0, :cond_4

    const v0, 0x7f1211c3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v4, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    iget-object v0, v4, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->f:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-virtual {v4, v9}, LX/3Jy;->c(Z)V

    const v8, 0x7f1200a9

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_5
    move-object v8, v0

    goto :goto_2

    :cond_6
    move-object v5, v0

    goto :goto_1

    :cond_7
    if-nez p3, :cond_8

    invoke-virtual {v4, v3}, LX/3Jy;->c(Z)V

    :cond_8
    invoke-virtual {v4, v2, v6}, LX/3Jy;->a(ILcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_0

    const v0, 0x7f1233e6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->m6(Ljava/lang/String;)V

    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 229

    move-object/from16 v3, p0

    iget-object v0, v3, LX/3Jy;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationScrollableComponents;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationScrollableComponents;->a:Landroidx/lifecycle/LiveData;

    iput-object v0, v3, LX/3Jy;->f:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/3Jy;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTemplateConfigAggregationViewModel;->k:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    iput-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Q6()Z

    move-result v0

    const/4 v2, 0x1

    const-string v15, "data"

    const-string v1, ""

    if-nez v0, :cond_1a

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f09125d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/templatepublish/widget/BackEditText;

    iput-object v7, v3, LX/3Jy;->b:Lcom/vega/templatepublish/widget/BackEditText;

    const-string v12, "name"

    if-nez v7, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1
    const v0, 0x7f120880

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v11, " *"

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const-string v14, "#E5FF303D"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v9, 0x21

    invoke-virtual {v6, v4, v5, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v4, v5, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v10, 0xc

    invoke-direct {v4, v10, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v4, v5, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/3Jy;->b:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v4, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2
    new-instance v0, LX/3K6;

    invoke-direct {v0, v3}, LX/3K6;-><init>(LX/3Jy;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v4, v3, LX/3Jy;->b:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v4, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    new-instance v0, LX/11T;

    invoke-direct {v0, v3}, LX/11T;-><init>(LX/3Jy;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v13, 0x7f1211c3

    invoke-static {v13}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v4, v6

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LX/3Jy;->b:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v7, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;

    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v8, v0}, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v4, v3, LX/3Jy;->b:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v4, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_8
    new-instance v0, LX/3KF;

    invoke-direct {v0, v3}, LX/3KF;-><init>(LX/3Jy;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v3, LX/3Jy;->b:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v4, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_9
    new-instance v0, LX/0z1;

    invoke-direct {v0, v3}, LX/0z1;-><init>(LX/3Jy;)V

    invoke-virtual {v4, v0}, Lcom/vega/templatepublish/widget/BackEditText;->setOnBackListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    iget-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, LX/3KB;

    invoke-direct {v4, v3}, LX/3KB;-><init>(LX/3Jy;)V

    new-instance v0, LX/105;

    invoke-direct {v0, v4}, LX/105;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f09125b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/templatepublish/widget/BackEditText;

    iput-object v7, v3, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    const-string v12, "desc"

    if-nez v7, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_b
    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_c
    const v0, 0x7f12087f

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    new-instance v0, LX/3KI;

    invoke-direct {v0, v3}, LX/3KI;-><init>(LX/3Jy;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/11S;

    invoke-direct {v0, v3}, LX/11S;-><init>(LX/3Jy;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v13}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;

    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v8, v0}, Lcom/vega/publish/template/publish/widget/EditTextLengthFilter;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/config/FlavorPublishConfig;->h()Lcom/vega/publishapi/template/config/SpecialCharList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/SpecialCharList;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v2, "[\\u0030-\\u0039\\u0041-\\u005A\\u005F\\u0061-\\u007A\\u00C0-\\u02B8\\u0370-\\u058F\\u0600-\\u077F\\u0900-\\u1DBF\\u1E00-\\u1FFF\\u2150-\\u218F\\u2C00-\\u2DDF\\u2E80-\\u2FDF\\u3040-\\u31FF\\u3400-\\u4DBF\\u4E00-\\uA6FF\\uA720-\\uABFF\\uAC00-\\uD7A3]"

    :cond_10
    const/16 v0, 0x42

    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    new-instance v0, LX/3K9;

    invoke-direct {v0, v3, v2}, LX/3K9;-><init>(LX/3Jy;Ljava/util/regex/Pattern;)V

    invoke-static {v8, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, LX/3KN;

    invoke-direct {v0}, LX/3KN;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    new-instance v0, LX/3K3;

    invoke-direct {v0, v7, v3}, LX/3K3;-><init>(Lcom/vega/templatepublish/widget/BackEditText;LX/3Jy;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, LX/0z0;

    invoke-direct {v0, v3}, LX/0z0;-><init>(LX/3Jy;)V

    invoke-virtual {v7, v0}, Lcom/vega/templatepublish/widget/BackEditText;->setOnBackListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/publish/template/util/HashtagSpanUtil$createHashtagSpanWatcher$1;

    invoke-direct {v4}, Lcom/vega/publish/template/util/HashtagSpanUtil$createHashtagSpanWatcher$1;-><init>()V

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v2

    const/16 v0, 0x12

    invoke-interface {v5, v4, v6, v2, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/3K7;

    invoke-direct {v0, v3}, LX/3K7;-><init>(LX/3Jy;)V

    invoke-virtual {v7, v0}, Lcom/vega/templatepublish/widget/BackEditText;->setOnSelectionChangeListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/3Jz;

    invoke-direct {v0, v7, v3}, LX/3Jz;-><init>(Lcom/vega/templatepublish/widget/BackEditText;LX/3Jy;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_11

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->c:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LX/3KA;

    invoke-direct {v2, v3}, LX/3KA;-><init>(LX/3Jy;)V

    new-instance v0, LX/105;

    invoke-direct {v0, v2}, LX/105;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09125c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3K5;

    invoke-direct {v0, v3}, LX/3K5;-><init>(LX/3Jy;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, LX/3Jy;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/3KE;

    invoke-direct {v0, v3}, LX/3KE;-><init>(LX/3Jy;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iput v6, v3, LX/3Jy;->g:I

    iget-object v0, v3, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/3Jy;->a(ILcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->i:Lcom/vega/feedx/main/bean/FeedItem;

    :goto_4
    invoke-virtual {v3}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LX/2Rm;

    invoke-direct {v2, v3}, LX/2Rm;-><init>(LX/3Jy;)V

    new-instance v0, LX/105;

    invoke-direct {v0, v2}, LX/105;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LX/2Rn;

    invoke-direct {v2, v3}, LX/2Rn;-><init>(LX/3Jy;)V

    new-instance v0, LX/105;

    invoke-direct {v0, v2}, LX/105;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, LX/3Jy;->f:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_15

    const-string v0, "parentState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, LX/3K8;

    invoke-direct {v2, v3}, LX/3K8;-><init>(LX/3Jy;)V

    new-instance v0, LX/105;

    invoke-direct {v0, v2}, LX/105;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/lm/components/utils/KeyboardHeightProvider;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/lm/components/utils/KeyboardHeightProvider;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, LX/3K4;

    invoke-direct {v0, v1, v3}, LX/3K4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LX/3Jy;)V

    iput-object v0, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v1, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->b:Landroid/view/View;

    new-instance v0, LX/3KJ;

    invoke-direct {v0, v2}, LX/3KJ;-><init>(Lcom/lm/components/utils/KeyboardHeightProvider;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_13
    :goto_6
    iput-object v2, v3, LX/3Jy;->k:Lcom/lm/components/utils/KeyboardHeightProvider;

    return-void

    :cond_14
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/lm/components/utils/KeyboardHeightProvider;->b:Landroid/view/View;

    invoke-virtual {v2, v0, v6, v6, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_6

    :cond_15
    move-object v7, v0

    goto :goto_5

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v4, v5, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v4, v5, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v4, v10, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v4, v5, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    const v0, 0x7f12102e

    goto/16 :goto_2

    :cond_19
    const v0, 0x7f1211c1

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_1b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object v0, v1

    :cond_1d
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/3Jy;->e:Lcom/vega/publish/template/publish/viewmodel/InfoEditor;

    if-nez v0, :cond_1e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1e
    iget-object v8, v0, Lcom/vega/publish/template/publish/viewmodel/InfoEditor;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/3Jy;->d()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v6

    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v3}, LX/3Jy;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g1:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedTopicConfigList()Ljava/util/List;

    move-result-object v4

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/RelatedTopicItem;

    new-instance v0, Lcom/vega/publish/template/util/HashtagAnchorSpan;

    new-instance v7, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getId()J

    move-result-wide v17

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getWebId()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v31, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getTopicTitle()Ljava/lang/String;

    move-result-object v72

    const/16 v222, -0x4

    const/16 v223, -0x4001

    const/16 v224, -0x1

    const v227, 0xfffffff

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-wide/from16 v36, v31

    move-wide/from16 v38, v31

    move-wide/from16 v40, v31

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-wide/from16 v47, v31

    move-wide/from16 v49, v31

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move/from16 v57, v21

    move-wide/from16 v58, v31

    move/from16 v60, v21

    move-wide/from16 v61, v31

    move/from16 v63, v21

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move/from16 v71, v21

    move-object/from16 v73, v20

    move/from16 v74, v21

    move-object/from16 v75, v20

    move-wide/from16 v76, v31

    move-object/from16 v78, v20

    move/from16 v79, v21

    move-wide/from16 v80, v31

    move-object/from16 v82, v20

    move-object/from16 v83, v20

    move-object/from16 v84, v20

    move-object/from16 v85, v20

    move-object/from16 v86, v20

    move-object/from16 v87, v20

    move-object/from16 v88, v20

    move-object/from16 v89, v20

    move-object/from16 v90, v20

    move-wide/from16 v91, v31

    move-object/from16 v93, v20

    move-object/from16 v94, v20

    move/from16 v95, v21

    move/from16 v96, v21

    move/from16 v97, v21

    move-object/from16 v98, v20

    move-object/from16 v99, v20

    move-object/from16 v100, v20

    move-object/from16 v101, v20

    move-object/from16 v102, v20

    move-object/from16 v103, v20

    move-object/from16 v104, v20

    move-object/from16 v105, v20

    move/from16 v106, v21

    move-object/from16 v107, v20

    move/from16 v108, v21

    move-object/from16 v109, v20

    move-object/from16 v110, v20

    move/from16 v111, v21

    move-wide/from16 v112, v31

    move-object/from16 v114, v20

    move/from16 v115, v21

    move-object/from16 v116, v20

    move-object/from16 v117, v20

    move-object/from16 v118, v20

    move-object/from16 v119, v20

    move-object/from16 v120, v20

    move-object/from16 v121, v20

    move-object/from16 v122, v20

    move-object/from16 v123, v20

    move-object/from16 v124, v20

    move-object/from16 v125, v20

    move-object/from16 v126, v20

    move-object/from16 v127, v20

    move-object/from16 v128, v20

    move-object/from16 v129, v20

    move/from16 v130, v21

    move/from16 v131, v21

    move-object/from16 v132, v20

    move-object/from16 v133, v20

    move-object/from16 v134, v20

    move/from16 v135, v21

    move/from16 v136, v21

    move/from16 v137, v21

    move-object/from16 v138, v20

    move/from16 v139, v21

    move/from16 v140, v21

    move-object/from16 v141, v20

    move/from16 v142, v21

    move-object/from16 v143, v20

    move-object/from16 v144, v20

    move-object/from16 v145, v20

    move-object/from16 v146, v20

    move-object/from16 v147, v20

    move-wide/from16 v148, v31

    move/from16 v150, v21

    move-object/from16 v151, v20

    move-object/from16 v152, v20

    move-object/from16 v153, v20

    move-object/from16 v154, v20

    move/from16 v155, v21

    move-object/from16 v156, v20

    move-object/from16 v157, v20

    move/from16 v158, v21

    move-wide/from16 v159, v31

    move-wide/from16 v161, v31

    move/from16 v163, v21

    move/from16 v164, v21

    move-object/from16 v165, v20

    move-object/from16 v166, v20

    move/from16 v167, v21

    move/from16 v168, v21

    move-object/from16 v169, v20

    move/from16 v170, v21

    move/from16 v171, v21

    move/from16 v172, v21

    move/from16 v173, v21

    move-object/from16 v174, v20

    move/from16 v175, v21

    move/from16 v176, v21

    move-object/from16 v177, v20

    move-object/from16 v178, v20

    move/from16 v179, v21

    move-object/from16 v180, v20

    move-object/from16 v181, v20

    move-object/from16 v182, v20

    move/from16 v183, v21

    move-object/from16 v184, v20

    move/from16 v185, v21

    move/from16 v186, v21

    move-object/from16 v187, v20

    move-object/from16 v188, v20

    move-object/from16 v189, v20

    move-object/from16 v190, v20

    move-object/from16 v191, v20

    move-object/from16 v192, v20

    move-object/from16 v193, v20

    move-object/from16 v194, v20

    move-object/from16 v195, v20

    move-object/from16 v196, v20

    move-object/from16 v197, v20

    move-object/from16 v198, v20

    move-object/from16 v199, v20

    move/from16 v200, v21

    move-object/from16 v201, v20

    move/from16 v202, v21

    move-object/from16 v203, v20

    move-object/from16 v204, v20

    move-object/from16 v205, v20

    move-object/from16 v206, v20

    move-object/from16 v207, v20

    move-object/from16 v208, v20

    move-object/from16 v209, v20

    move-object/from16 v210, v20

    move-object/from16 v211, v20

    move-object/from16 v212, v20

    move-object/from16 v213, v20

    move-object/from16 v214, v20

    move-object/from16 v215, v20

    move-object/from16 v216, v20

    move-wide/from16 v217, v31

    move-object/from16 v219, v20

    move-object/from16 v220, v20

    move-object/from16 v221, v20

    move/from16 v225, v224

    move/from16 v226, v224

    move-object/from16 v228, v20

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v228}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7}, Lcom/vega/publish/template/util/HashtagAnchorSpan;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v9

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getStart()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getLength()I

    move-result v4

    add-int/2addr v7, v4

    invoke-virtual {v0, v5, v9, v7, v2}, Lcom/vega/publish/template/util/HashtagAnchorSpan;->a(Landroid/text/Spannable;IIZ)V

    iget v0, v6, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    goto/16 :goto_9

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final onUnBind()V
    .locals 2

    iget-object v1, p0, LX/3Jy;->k:Lcom/lm/components/utils/KeyboardHeightProvider;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/lm/components/utils/KeyboardHeightProvider;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v0, p0, LX/3Jy;->k:Lcom/lm/components/utils/KeyboardHeightProvider;

    return-void
.end method
