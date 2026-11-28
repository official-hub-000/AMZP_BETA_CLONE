.class public Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;
.super Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;


# instance fields
.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-direct {p0, p2, p1, v0}, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/AdjustItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

    iget-object v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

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
    .locals 28

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

    monitor-exit v9

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v13, 0x14

    const-wide/16 v11, 0x1d

    const-wide/16 v26, 0x18

    const-wide/16 v24, 0x80

    const-wide/16 v22, 0x800

    const/4 v1, 0x1

    const-wide/16 v20, 0x1e

    const-wide/16 v18, 0x20

    const-wide/16 v16, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    and-long v6, v4, v20

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    :cond_0
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_2

    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    or-long v4, v4, v24

    :cond_1
    and-long v6, v4, v18

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    or-long v4, v4, v22

    :cond_2
    const/4 v1, 0x0

    and-long v6, v4, v11

    cmp-long v0, v6, v2

    if-eqz v0, :cond_c

    invoke-virtual {v9, v10, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    :goto_0
    and-long v6, v4, v20

    cmp-long v0, v6, v2

    if-eqz v0, :cond_b

    or-long v4, v4, v16

    const-wide/16 v6, 0x400

    or-long/2addr v4, v6

    const/4 v15, 0x1

    :goto_1
    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    :goto_2
    const-wide/16 v12, 0x60

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    or-long v4, v4, v24

    :cond_3
    and-long v6, v4, v18

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    or-long v4, v4, v22

    :cond_4
    and-long v6, v4, v20

    cmp-long v14, v6, v2

    if-eqz v14, :cond_9

    if-eqz v15, :cond_9

    :goto_3
    const-wide/16 v12, 0x1980

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    and-long v6, v4, v16

    cmp-long v0, v6, v2

    and-long v6, v4, v18

    cmp-long v0, v6, v2

    if-eqz v14, :cond_5

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->f(Lcom/xt/retouch/baseui/view/ItemView;I)V

    :cond_5
    and-long v6, v4, v26

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->h(Lcom/xt/retouch/baseui/view/ItemView;I)V

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    const-wide/16 v6, 0x14

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    iget-object v1, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/xt/retouch/baseui/view/ItemView;->setTextBold(Z)V

    :cond_7
    const-wide/16 v0, 0x1d

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_8
    return-void

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v6, 0x400

    const/4 v15, 0x0

    goto :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_d
    const-wide/16 v6, 0x400

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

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
    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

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
    invoke-virtual {p0, p2}, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->I(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtItemBaseBizTemplateAdjustLayoutBindingImpl;->w:J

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
