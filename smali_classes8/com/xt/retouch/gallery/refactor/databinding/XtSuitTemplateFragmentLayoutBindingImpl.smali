.class public Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Landroid/widget/FrameLayout;

.field public D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0904f4

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    sget-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->E:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x8

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    const/4 v0, 0x5

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;

    const/4 v0, 0x3

    aget-object v10, v4, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v12, v4, v0

    check-cast v12, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v0, 0x6

    aget-object v13, v4, v0

    check-cast v13, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x2

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/TextView;

    move-object v5, p0

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->v:Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->z:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->B:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 20

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->B:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    const-wide/16 v9, 0x1f

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    const-wide/16 v18, 0x1a

    const/4 v11, 0x0

    const-wide/16 v16, 0x19

    const-wide/16 v14, 0x1c

    if-eqz v0, :cond_17

    and-long v9, v4, v16

    cmp-long v0, v9, v2

    if-eqz v0, :cond_16

    if-eqz v8, :cond_15

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    :goto_2
    or-long/2addr v4, v0

    if-eqz v7, :cond_12

    const/16 v10, 0x8

    const/4 v9, 0x0

    :goto_3
    and-long v12, v4, v18

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v7, 0x1

    invoke-virtual {v6, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v13, 0x1

    :cond_0
    const/4 v7, 0x0

    :goto_6
    if-eqz v13, :cond_e

    const-wide/16 v0, 0x100

    :goto_7
    or-long/2addr v4, v0

    and-long v11, v4, v18

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1

    if-eqz v7, :cond_d

    const-wide/16 v0, 0x1000

    :goto_8
    or-long/2addr v4, v0

    :cond_1
    if-eqz v13, :cond_c

    const/4 v11, 0x0

    :goto_9
    if-eqz v7, :cond_b

    :cond_2
    const/4 v7, 0x0

    :goto_a
    and-long v12, v4, v14

    cmp-long v0, v12, v2

    if-eqz v0, :cond_a

    if-eqz v8, :cond_9

    iget-object v1, v8, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x4000

    :goto_d
    or-long/2addr v4, v0

    if-eqz v8, :cond_6

    const/16 v0, 0x8

    const/4 v1, 0x0

    :goto_e
    move v8, v11

    move v11, v0

    :goto_f
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->v:Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;

    invoke-virtual {v0, v11}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->z:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    and-long v16, v16, v4

    cmp-long v0, v16, v2

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-wide/16 v0, 0x1a

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->y:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x4

    goto :goto_e

    :cond_7
    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x2000

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    move v8, v11

    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_f

    :cond_b
    const/16 v7, 0x8

    goto :goto_a

    :cond_c
    const/16 v11, 0x8

    goto :goto_9

    :cond_d
    const-wide/16 v0, 0x800

    goto :goto_8

    :cond_e
    const-wide/16 v0, 0x80

    goto/16 :goto_7

    :cond_f
    const/4 v13, 0x0

    if-ne v0, v7, :cond_0

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v10, 0x0

    const/16 v9, 0x8

    goto/16 :goto_3

    :cond_13
    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    const-wide/32 v0, 0x8000

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBindingImpl;->D:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
