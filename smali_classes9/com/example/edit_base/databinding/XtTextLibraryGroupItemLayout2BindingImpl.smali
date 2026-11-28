.class public Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;
.super Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;


# instance fields
.field public final x:Landroid/view/View;

.field public final y:Landroid/widget/TextView;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, p1, p2}, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->v:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xf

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

.method public final K(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->w:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x20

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

.method public final L(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->u:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4a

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

.method public final g()V
    .locals 38

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->v:Ljava/lang/Boolean;

    iget-object v14, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->u:Ljava/lang/Boolean;

    iget-object v7, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2Binding;->w:Ljava/lang/String;

    const-wide/16 v36, 0xb

    and-long v10, v4, v36

    cmp-long v9, v10, v2

    const v1, 0x7f060756

    const v13, 0x7f060706

    const-wide/16 v11, 0x9

    const-wide/16 v34, 0x40

    const-wide/16 v32, 0x80

    const/4 v6, 0x0

    if-eqz v9, :cond_1d

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v31

    if-eqz v31, :cond_1c

    or-long v4, v4, v32

    :goto_0
    and-long v9, v4, v11

    cmp-long v0, v9, v2

    if-eqz v0, :cond_0

    if-eqz v31, :cond_1b

    const-wide/16 v9, 0x200

    :goto_1
    or-long/2addr v4, v9

    :cond_0
    and-long v9, v4, v11

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->x:Landroid/view/View;

    if-eqz v31, :cond_19

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    :goto_2
    const-wide/16 v29, 0xa

    and-long v9, v4, v29

    cmp-long v0, v9, v2

    const-wide/16 v27, 0x2000

    const-wide/16 v25, 0x1000

    const-wide/16 v23, 0x800

    const-wide/16 v21, 0x400

    const-wide/16 v19, 0x20

    const-wide/16 v17, 0x10

    if-eqz v0, :cond_18

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    and-long v9, v4, v32

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v11, :cond_17

    or-long v4, v4, v19

    :cond_1
    :goto_3
    and-long v9, v4, v29

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    if-eqz v11, :cond_16

    or-long v4, v4, v23

    :cond_2
    :goto_4
    and-long v9, v4, v34

    cmp-long v0, v9, v2

    if-eqz v0, :cond_13

    if-eqz v11, :cond_14

    or-long v4, v4, v27

    :goto_5
    const/4 v11, 0x0

    :goto_6
    const-wide/16 v15, 0xc0

    and-long v9, v4, v15

    cmp-long v0, v9, v2

    if-eqz v0, :cond_12

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v14

    and-long v9, v4, v32

    cmp-long v0, v9, v2

    if-eqz v0, :cond_3

    if-eqz v14, :cond_11

    or-long v4, v4, v19

    :cond_3
    :goto_7
    and-long v9, v4, v29

    cmp-long v0, v9, v2

    if-eqz v0, :cond_4

    if-eqz v14, :cond_10

    or-long v4, v4, v23

    :cond_4
    :goto_8
    and-long v9, v4, v34

    cmp-long v0, v9, v2

    if-eqz v0, :cond_5

    if-eqz v14, :cond_f

    or-long v4, v4, v27

    :cond_5
    :goto_9
    and-long v9, v4, v32

    cmp-long v0, v9, v2

    if-eqz v0, :cond_e

    if-eqz v14, :cond_d

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->y:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    :goto_a
    and-long v9, v4, v34

    cmp-long v0, v9, v2

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->y:Landroid/widget/TextView;

    invoke-static {v13, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v0

    :goto_b
    and-long v36, v36, v4

    cmp-long v13, v36, v2

    if-eqz v13, :cond_6

    if-eqz v31, :cond_b

    move v6, v1

    :cond_6
    :goto_c
    const-wide/16 v9, 0x9

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->x:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    and-long v9, v4, v29

    cmp-long v0, v9, v2

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->x:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v0, 0xc

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->y:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v13, :cond_a

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    return-void

    :cond_b
    move v6, v0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    iget-object v1, v8, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->y:Landroid/widget/TextView;

    const v0, 0x7f0607c8

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    or-long v4, v4, v25

    goto :goto_9

    :cond_10
    or-long v4, v4, v21

    goto :goto_8

    :cond_11
    or-long v4, v4, v17

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    if-eqz v11, :cond_15

    goto/16 :goto_5

    :cond_14
    or-long v4, v4, v25

    :cond_15
    const/4 v11, 0x4

    goto/16 :goto_6

    :cond_16
    or-long v4, v4, v21

    goto/16 :goto_4

    :cond_17
    or-long v4, v4, v17

    goto/16 :goto_3

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-static {v13, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    goto/16 :goto_2

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1b
    const-wide/16 v9, 0x100

    goto/16 :goto_1

    :cond_1c
    or-long v4, v4, v34

    goto/16 :goto_0

    :cond_1d
    const/16 v31, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtTextLibraryGroupItemLayout2BindingImpl;->z:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
