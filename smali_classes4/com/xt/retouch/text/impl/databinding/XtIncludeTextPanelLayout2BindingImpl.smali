.class public Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;

# interfaces
.implements Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final E:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final F:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public final G:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f093b80

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092a47

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v1, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->I:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    const/4 v3, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8, v9, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x1

    aget-object v10, v6, v2

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v11, v6, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v1, 0x4

    aget-object v12, v6, v1

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v13, v6, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v14, v6, v0

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    aget-object v15, v6, v0

    check-cast v15, Landroid/view/View;

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v15}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    const/4 v4, 0x2

    aget-object v0, v6, v4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x3

    aget-object v0, v6, v5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v5}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->D:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v2}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->E:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v1}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->F:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v4}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->G:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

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

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->k()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->n()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->l()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->m()V

    goto :goto_0
.end method

.method public final g()V
    .locals 19

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->A:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v0, 0x3f

    and-long/2addr v0, v4

    cmp-long v6, v0, v2

    const-wide/16 v0, 0x32

    const-wide/16 v17, 0x38

    const-wide/16 v15, 0x34

    const-wide/16 v13, 0x31

    const/4 v7, 0x0

    if-eqz v6, :cond_1a

    and-long v10, v4, v0

    cmp-long v1, v10, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v12, :cond_19

    iget-object v6, v12, Lcom/xt/retouch/text/impl/TextViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v9, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-wide/16 v10, 0x80

    :goto_2
    or-long/2addr v4, v10

    if-eqz v1, :cond_16

    :cond_0
    const/4 v8, 0x0

    :goto_3
    and-long v10, v4, v17

    cmp-long v1, v10, v2

    if-eqz v1, :cond_1

    if-eqz v12, :cond_15

    iget-object v6, v12, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v1, 0x3

    invoke-virtual {v9, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-wide/16 v10, 0x2000

    :goto_6
    or-long/2addr v4, v10

    if-eqz v1, :cond_12

    :cond_1
    const/4 v1, 0x0

    :goto_7
    const-wide/16 v10, 0x35

    and-long/2addr v10, v4

    cmp-long v6, v10, v2

    if-eqz v6, :cond_1b

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v12

    :goto_8
    and-long v10, v4, v13

    cmp-long v6, v10, v2

    if-eqz v6, :cond_10

    if-eqz v12, :cond_f

    iget-object v6, v12, Lcom/xt/retouch/text/impl/TextLayerLogic;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    invoke-virtual {v9, v7, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-wide/16 v6, 0x800

    :goto_b
    or-long/2addr v4, v6

    if-eqz v10, :cond_c

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_c
    and-long v10, v4, v15

    cmp-long v7, v10, v2

    if-eqz v7, :cond_b

    if-eqz v12, :cond_a

    iget-object v10, v12, Lcom/xt/retouch/text/impl/TextLayerLogic;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    const/4 v7, 0x2

    invoke-virtual {v9, v7, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v10, 0x200

    :goto_e
    or-long/2addr v4, v10

    if-eqz v0, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_f
    and-long v10, v4, v13

    cmp-long v0, v10, v2

    const/16 v10, 0xb

    if-eqz v0, :cond_3

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v10, :cond_3

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    const-wide/16 v11, 0x20

    and-long/2addr v11, v4

    cmp-long v0, v11, v2

    if-eqz v0, :cond_4

    iget-object v6, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->B:Landroid/widget/TextView;

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->E:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->C:Landroid/widget/TextView;

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->G:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->v:Landroid/widget/TextView;

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->F:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->w:Landroid/widget/TextView;

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->D:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_5

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v10, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    const-wide/16 v6, 0x38

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-wide/16 v0, 0x32

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void

    :cond_8
    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_f

    :cond_9
    const-wide/16 v10, 0x100

    goto :goto_e

    :cond_a
    move-object v10, v0

    goto/16 :goto_d

    :cond_b
    const/4 v7, 0x0

    goto :goto_f

    :cond_c
    const/high16 v6, 0x3f000000    # 0.5f

    goto/16 :goto_c

    :cond_d
    const-wide/16 v6, 0x400

    goto/16 :goto_b

    :cond_e
    move-object v6, v0

    goto/16 :goto_a

    :cond_f
    move-object v6, v0

    goto/16 :goto_9

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_11
    move-object v12, v0

    goto/16 :goto_8

    :cond_12
    const/16 v1, 0x8

    goto/16 :goto_7

    :cond_13
    const-wide/16 v10, 0x1000

    goto/16 :goto_6

    :cond_14
    move-object v1, v0

    goto/16 :goto_5

    :cond_15
    move-object v6, v0

    goto/16 :goto_4

    :cond_16
    const/4 v8, 0x4

    goto/16 :goto_3

    :cond_17
    const-wide/16 v10, 0x40

    goto/16 :goto_2

    :cond_18
    move-object v1, v0

    goto/16 :goto_1

    :cond_19
    move-object v6, v0

    goto/16 :goto_0

    :cond_1a
    const/4 v1, 0x0

    goto :goto_10

    :cond_1b
    move v7, v8

    :goto_10
    move v8, v7

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_f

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
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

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
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextPanelLayout2BindingImpl;->H:J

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

    :cond_4
    return v1
.end method
