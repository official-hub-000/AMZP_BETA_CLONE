.class public final Lcom/vega/gallery/ui/SearchMaterialTabAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/SearchMaterialTabAdapter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/ui/SearchFragment;

.field public final b:Landroidx/viewpager/widget/ViewPager;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vega/gallery/ui/BaseMaterialGridFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/SearchMaterialTabAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/ui/SearchFragment;Landroidx/fragment/app/FragmentManager;Landroidx/viewpager/widget/ViewPager;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->a:Lcom/vega/gallery/ui/SearchFragment;

    iput-object v1, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->d:Landroid/util/SparseArray;

    sget-object v2, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->E:Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;

    const-string v3, "effect_search"

    const-string v4, "search"

    const-string v5, "Search"

    const/4 v6, 0x0

    const/16 v8, 0xc9

    const/4 v9, 0x0

    const/16 v12, 0x158

    move-object v7, v6

    move v10, v9

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;->a(Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/util/List;I)Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    move-result-object v1

    iput-object p1, v1, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "effect_search"

    const-string v4, "search"

    const-string v5, "Search"

    const/4 v8, 0x5

    move-object v7, v6

    move v10, v9

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;->a(Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/util/List;I)Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    move-result-object v1

    iput-object p1, v1, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "effect_search"

    const-string v4, "search"

    const-string v5, "Search"

    const/16 v8, 0x9

    const/4 v10, 0x1

    move-object v7, v6

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;->a(Lcom/vega/gallery/ui/BaseMaterialGridFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/util/List;I)Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    move-result-object v1

    iput-object p1, v1, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseFragment2;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/vega/util/ListExtensionsKt;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    sget-object v0, Lcom/vega/gallery/GalleryInit;->a:Lcom/vega/gallery/GalleryInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    iget-object v0, v0, Lcom/vega/gallery/config/GalleryInitConfig;->c:Lcom/vega/gallery/config/SearchTabConfig;

    iget v0, v0, Lcom/vega/gallery/config/SearchTabConfig;->b:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/16 v3, 0x9

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->d:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->d:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->a:Lcom/vega/gallery/ui/SearchFragment;

    const v0, 0x7f1213b7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/SearchMaterialTabAdapter;->a:Lcom/vega/gallery/ui/SearchFragment;

    const v0, 0x7f123416

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method
