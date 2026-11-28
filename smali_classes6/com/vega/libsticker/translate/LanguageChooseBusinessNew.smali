.class public final Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;
.super Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;,
        Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageViewHolderNew;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

.field public final D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

.field public final u:Z

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/view/View;

.field public final y:Z

.field public final z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLcom/vega/ui/widget/MarqueeTextView;Landroid/widget/TextView;Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    const-string v8, "subtitle"

    const/4 v9, 0x0

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;-><init>(ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v4, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->u:Z

    iput-object v5, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->v:Landroid/widget/TextView;

    iput-object v6, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->w:Landroid/widget/TextView;

    iput-object v7, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->x:Landroid/view/View;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->y:Z

    iput-object v10, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->z:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p6

    iput-boolean v0, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->A:Z

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$sourceLanguages$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$sourceLanguages$2;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    invoke-direct {v1, v8, v9}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$sourceLanAdapter$1$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$sourceLanAdapter$1$1;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;)V

    iput-object v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->C:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    new-instance v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    invoke-direct {v1, v8, v2}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$transLanAdapter$1$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$transLanAdapter$1$1;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;)V

    iput-object v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$transLanAdapter$1$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$transLanAdapter$1$2;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;)V

    iput-object v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    invoke-virtual {v3}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->i()V

    return-void
.end method


# virtual methods
.method public final f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->C:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/LanguageItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final h()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    return-object v0
.end method

.method public final i()V
    .locals 5

    invoke-super {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->i()V

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v3, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->v:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$initView$1;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 4

    const/4 v0, 0x1

    const/16 v3, 0x64

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->C:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->C:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    int-to-float v0, v3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    int-to-float v0, v3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
.end method

.method public final o(Lcom/lemon/lv/config/LanguageItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->v:Landroid/widget/TextView;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f121a58

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q()V
    .locals 11

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    new-instance v2, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f122c7f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v2 .. v10}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v1, v3

    check-cast v1, Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->C:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    if-eq v4, v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->v(Ljava/util/List;)V

    sget-object v4, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v4}, Lcom/vega/edit/base/utils/GuideTipConfig;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, ""

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->X(I)V

    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;->D:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    sget-object v0, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/GuideTipConfig;->c()I

    move-result v0

    iput v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    iget v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {p0, v2, v5}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->p(Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/GuideTipConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v3

    :cond_8
    move v3, v2

    goto :goto_1
.end method
