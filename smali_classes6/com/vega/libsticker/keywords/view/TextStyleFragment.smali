.class public final Lcom/vega/libsticker/keywords/view/TextStyleFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/keywords/view/TextStyleFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/vega/edit/base/dock/PanelViewOwner;

.field public final b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/view/text/style/ColorStyleItemData;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/libsticker/view/text/style/StyleAdapter;

.field public h:Ljava/lang/String;

.field public final i:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/PanelViewOwner;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->a:Lcom/vega/edit/base/dock/PanelViewOwner;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->e:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->f:Ljava/util/List;

    const-string v0, "single"

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->h:Ljava/lang/String;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->k:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->c:Z

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->c:Z

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->g:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0601

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->e:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0929c9

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v2, Lcom/vega/libeffectapi/ColorStyle;

    new-instance v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    invoke-direct {v0, v3, v2}, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;-><init>(ILcom/vega/libeffectapi/ColorStyle;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_2
    iput-object v7, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->f:Ljava/util/List;

    new-instance v2, Lcom/vega/libsticker/view/text/style/StyleAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->e:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->a:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    :goto_1
    new-instance v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$3;-><init>(Lcom/vega/libsticker/keywords/view/TextStyleFragment;)V

    invoke-direct {v2, v7, v5, v1, v0}, Lcom/vega/libsticker/view/text/style/StyleAdapter;-><init>(Ljava/util/List;ZLcom/vega/theme/textpanel/TextStyleResource;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->g:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    invoke-virtual {p0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->Y3()V

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->g:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    if-nez v1, :cond_a

    :goto_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    const v3, 0x7f093103

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_9

    :goto_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_8

    :goto_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v5, v5, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->h:Ljava/lang/String;

    const-string v0, "batch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f093765

    if-nez v0, :cond_7

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092743

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$4;-><init>(Lcom/vega/libsticker/keywords/view/TextStyleFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090ab4

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/134;

    invoke-direct {v0, p0}, LX/134;-><init>(Lcom/vega/libsticker/keywords/view/TextStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d9f

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$6;-><init>(Lcom/vega/libsticker/keywords/view/TextStyleFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->a:Lcom/vega/edit/base/dock/PanelViewOwner;

    new-instance v1, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment$initView$7;-><init>(Lcom/vega/libsticker/keywords/view/TextStyleFragment;)V

    new-instance v0, Lcom/vega/libsticker/keywords/view/TextStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/keywords/view/TextStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_5

    :cond_8
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->g:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/StyleAdapter;->q:Z

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
