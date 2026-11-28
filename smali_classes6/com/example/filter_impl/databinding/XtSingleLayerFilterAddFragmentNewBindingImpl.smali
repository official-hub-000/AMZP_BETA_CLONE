.class public Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;
.super Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

# interfaces
.implements Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final D:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f09158d

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09331e

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091902

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092299

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092924

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v1, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0xc

    const/4 v3, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8, v9, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x2

    aget-object v10, v6, v1

    check-cast v10, Landroid/widget/ImageView;

    const/16 v0, 0x9

    aget-object v11, v6, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x3

    aget-object v12, v6, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xa

    aget-object v13, v6, v0

    check-cast v13, Landroid/view/View;

    const/4 v2, 0x1

    aget-object v14, v6, v2

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v15, v6, v0

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v0, v6, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v7, p0

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v6, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v2}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->C:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v1}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->D:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->B:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->B:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->a()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->B:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->n6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 20

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v3, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

    const-wide/16 v1, 0x0

    iput-wide v1, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->B:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    const-wide/16 v5, 0x2b

    and-long/2addr v5, v3

    cmp-long v0, v5, v1

    const-wide/16 v18, 0x2a

    const-wide/16 v16, 0x29

    const/4 v14, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    and-long v8, v3, v16

    cmp-long v0, v8, v1

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-eqz v13, :cond_12

    iget-object v0, v13, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v7, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v8

    const/4 v0, 0x2

    if-ne v8, v0, :cond_10

    const/4 v10, 0x1

    :cond_0
    const/4 v11, 0x0

    :goto_2
    if-eqz v10, :cond_f

    const-wide/16 v8, 0x80

    :goto_3
    or-long/2addr v3, v8

    and-long v8, v3, v16

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    if-eqz v11, :cond_e

    const-wide/16 v8, 0x200

    :goto_4
    or-long/2addr v3, v8

    :cond_1
    const/16 v9, 0x8

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    :goto_5
    if-eqz v11, :cond_2

    const/4 v9, 0x0

    :cond_2
    :goto_6
    and-long v11, v3, v18

    cmp-long v0, v11, v1

    if-eqz v0, :cond_c

    if-eqz v13, :cond_b

    iget-object v0, v13, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    invoke-virtual {v7, v5, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v11, 0x800

    :goto_9
    or-long/2addr v3, v11

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f08347a

    :goto_a
    invoke-static {v5, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_b
    const-wide/16 v11, 0x30

    and-long/2addr v11, v3

    cmp-long v15, v11, v1

    if-eqz v15, :cond_3

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v6

    :cond_3
    const-wide/16 v13, 0x20

    and-long v11, v3, v13

    cmp-long v0, v11, v1

    if-eqz v0, :cond_4

    iget-object v5, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->u:Landroid/widget/ImageView;

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->D:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->C:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    and-long v16, v16, v3

    cmp-long v0, v16, v1

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    and-long v3, v3, v18

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v15, :cond_7

    iget-object v1, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v7, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f083477

    goto :goto_a

    :cond_9
    const-wide/16 v11, 0x400

    goto :goto_9

    :cond_a
    move-object v0, v14

    goto :goto_8

    :cond_b
    move-object v0, v14

    goto :goto_7

    :cond_c
    move-object v8, v14

    goto :goto_b

    :cond_d
    const/16 v10, 0x8

    goto/16 :goto_5

    :cond_e
    const-wide/16 v8, 0x100

    goto/16 :goto_4

    :cond_f
    const-wide/16 v8, 0x40

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    if-ne v8, v5, :cond_0

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_11
    move-object v0, v14

    goto/16 :goto_1

    :cond_12
    move-object v0, v14

    goto/16 :goto_0

    :cond_13
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v8, v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBindingImpl;->E:J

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

    :cond_2
    return v1
.end method
