.class public Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final K:Landroid/util/SparseIntArray;


# instance fields
.field public final E:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final I:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public J:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f092534

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934c4

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->K:Landroid/util/SparseIntArray;

    const/16 v0, 0xb

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xa

    aget-object v9, v4, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v12, v4, v0

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/SliderView;

    const/4 v0, 0x5

    aget-object v14, v4, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x6

    aget-object v15, v4, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x7

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v5, p0

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->z:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "ManualReshape_Expand"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->F6(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "ManualReshape_Slim"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->F6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    if-eqz v1, :cond_0

    const-string v0, "ManualReshape_Stretch"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->F6(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y6(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y6(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 21

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->D:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v3

    cmp-long v2, v6, v0

    const-wide/16 v17, 0x64

    const-wide/16 v12, 0x61

    const-wide/16 v15, 0x62

    const-wide/16 v10, 0x68

    const/4 v14, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_24

    and-long v6, v3, v12

    cmp-long v2, v6, v0

    if-eqz v2, :cond_23

    if-eqz v9, :cond_22

    iget-object v2, v9, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v5, v14, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v13

    :goto_2
    and-long v6, v3, v15

    cmp-long v2, v6, v0

    const/4 v6, 0x1

    if-eqz v2, :cond_20

    if-eqz v9, :cond_1f

    iget-object v2, v9, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v5, v6, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_4
    and-long v6, v3, v17

    cmp-long v2, v6, v0

    if-eqz v2, :cond_0

    if-eqz v9, :cond_1e

    iget-object v6, v9, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const/4 v2, 0x2

    invoke-virtual {v5, v2, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-wide/16 v6, 0x100

    :goto_7
    or-long/2addr v3, v6

    if-eqz v2, :cond_1b

    :cond_0
    const/4 v14, 0x0

    :goto_8
    and-long v6, v3, v10

    cmp-long v2, v6, v0

    if-eqz v2, :cond_1a

    if-eqz v9, :cond_19

    iget-object v6, v9, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v2, 0x3

    invoke-virtual {v5, v2, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_a
    const-wide/16 v19, 0x70

    and-long v6, v3, v19

    cmp-long v2, v6, v0

    if-eqz v2, :cond_18

    if-eqz v9, :cond_17

    iget-object v6, v9, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    const/4 v2, 0x4

    invoke-virtual {v5, v2, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :cond_1
    const-string v2, "ManualReshape_Slim"

    if-ne v8, v2, :cond_16

    const/4 v7, 0x1

    :goto_c
    const-string v2, "ManualReshape_Expand"

    if-ne v8, v2, :cond_15

    const/4 v6, 0x1

    :cond_2
    const/4 v10, 0x0

    :goto_d
    const-string v2, "ManualReshape_Stretch"

    if-ne v8, v2, :cond_14

    const/4 v9, 0x1

    :goto_e
    if-eqz v7, :cond_13

    const-wide/16 v15, 0x4000

    :goto_f
    or-long/2addr v3, v15

    const-wide/16 v17, 0x70

    and-long v15, v3, v19

    cmp-long v2, v15, v0

    if-eqz v2, :cond_3

    if-eqz v6, :cond_12

    const-wide/16 v15, 0x1000

    :goto_10
    or-long/2addr v3, v15

    :cond_3
    and-long v15, v3, v17

    cmp-long v2, v15, v0

    if-eqz v2, :cond_4

    if-eqz v10, :cond_11

    const-wide/32 v15, 0x10000

    :goto_11
    or-long/2addr v3, v15

    :cond_4
    and-long v15, v3, v17

    cmp-long v2, v15, v0

    if-eqz v2, :cond_5

    if-eqz v9, :cond_10

    const-wide/16 v15, 0x400

    :goto_12
    or-long/2addr v3, v15

    :cond_5
    iget-object v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v7, :cond_f

    const v2, 0x7f08328b

    :goto_13
    invoke-static {v8, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    iget-object v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v6, :cond_e

    const v2, 0x7f0835f6

    :goto_14
    invoke-static {v8, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v10, :cond_d

    const/4 v10, 0x4

    :goto_15
    iget-object v8, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v9, :cond_c

    const v8, 0x7f0835ef

    :goto_16
    invoke-static {v15, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const-wide/16 v18, 0x64

    :goto_17
    and-long v16, v3, v18

    cmp-long v15, v16, v0

    if-eqz v15, :cond_6

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    const-wide/16 v16, 0x40

    and-long v16, v16, v3

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123f4f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123f50

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->H:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const-wide/16 v14, 0x62

    and-long/2addr v14, v3

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    const-wide/16 v14, 0x68

    and-long/2addr v14, v3

    cmp-long v0, v14, v16

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    const-wide/16 v11, 0x61

    and-long/2addr v11, v3

    cmp-long v0, v11, v16

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->z:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_a
    const-wide/16 v0, 0x70

    and-long/2addr v3, v0

    cmp-long v0, v3, v16

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->z:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->A:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void

    :cond_c
    const v8, 0x7f0835ee

    goto/16 :goto_16

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_e
    const v2, 0x7f0835f5

    goto/16 :goto_14

    :cond_f
    const v2, 0x7f08328a

    goto/16 :goto_13

    :cond_10
    const-wide/16 v15, 0x200

    goto/16 :goto_12

    :cond_11
    const-wide/32 v15, 0x8000

    goto/16 :goto_11

    :cond_12
    const-wide/16 v15, 0x800

    goto/16 :goto_10

    :cond_13
    const-wide/16 v15, 0x2000

    goto/16 :goto_f

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v6, 0x0

    if-nez v8, :cond_2

    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_17
    move-object v6, v8

    goto/16 :goto_b

    :cond_18
    const-wide/16 v18, 0x64

    move-object/from16 v20, v8

    move-object v2, v8

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_19
    move-object v6, v8

    goto/16 :goto_9

    :cond_1a
    move-object v11, v8

    goto/16 :goto_a

    :cond_1b
    const/16 v14, 0x8

    goto/16 :goto_8

    :cond_1c
    const-wide/16 v6, 0x80

    goto/16 :goto_7

    :cond_1d
    move-object v2, v8

    goto/16 :goto_6

    :cond_1e
    move-object v6, v8

    goto/16 :goto_5

    :cond_1f
    move-object v2, v8

    goto/16 :goto_3

    :cond_20
    move-object v12, v8

    goto/16 :goto_4

    :cond_21
    move-object v2, v8

    goto/16 :goto_1

    :cond_22
    move-object v2, v8

    goto/16 :goto_0

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_24
    const-wide/16 v18, 0x64

    move-object v12, v8

    move-object v11, v8

    move-object/from16 v20, v8

    move-object v2, v8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBindingImpl;->J:J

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

    :cond_5
    return v1
.end method
