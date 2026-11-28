.class public Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final V:Landroid/util/SparseIntArray;


# instance fields
.field public final N:Landroid/widget/LinearLayout;

.field public final O:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final P:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final Q:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final R:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final S:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final T:Lcom/xt/edit/generated/callback/OnClickListener;

.field public U:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->V:Landroid/util/SparseIntArray;

    const v1, 0x7f0923c8

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c5

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0928d2

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091902

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090037

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091268

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0917b7

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093379

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09112c

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09122e

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 41

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->V:Landroid/util/SparseIntArray;

    const/16 v3, 0x17

    const/4 v2, 0x0

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v19

    const/4 v0, 0x5

    aget-object v18, v19, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v18, v0

    const/4 v0, 0x3

    aget-object v17, v19, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/view/View;

    move-object/from16 v17, v0

    const/16 v0, 0x15

    aget-object v16, v19, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/view/View;

    move-object/from16 v16, v0

    const/4 v0, 0x4

    aget-object v15, v19, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x12

    aget-object v14, v19, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x16

    aget-object v13, v19, v0

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v12, v19, v0

    check-cast v12, Landroid/widget/Button;

    const/16 v0, 0xf

    aget-object v11, v19, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x10

    aget-object v10, v19, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v9, v19, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v8, v19, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v7, v19, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v6, v19, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v5, v19, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xd

    aget-object v4, v19, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v3, v19, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v1, v19, v0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    aget-object v0, v19, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    move-object/from16 v2, p0

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v40}, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/FragmentContainerView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->u:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->A:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v19, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    aget-object v0, v19, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->O:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z6()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a7()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e7()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d7()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f7()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->c7()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final g()V
    .locals 29

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v15, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->M:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v12, 0x301

    const-wide/16 v27, 0x302

    const-wide/16 v25, 0x304

    const-wide/16 v16, 0x308

    const/4 v7, 0x0

    const-wide/16 v23, 0x800

    const-wide/16 v21, 0x340

    const-wide/16 v19, 0x3a0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_36

    and-long v10, v4, v12

    cmp-long v0, v10, v2

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_35

    if-eqz v15, :cond_34

    iget-object v0, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-wide/32 v10, 0x8000

    :goto_2
    or-long/2addr v4, v10

    if-eqz v0, :cond_31

    const/high16 v11, 0x3f000000    # 0.5f

    :goto_3
    and-long v12, v4, v27

    cmp-long v0, v12, v2

    if-eqz v0, :cond_30

    if-eqz v15, :cond_2f

    iget-object v0, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-wide/32 v0, 0x8000000

    :goto_6
    or-long/2addr v4, v0

    if-eqz v7, :cond_2c

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x106000d

    :goto_7
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    :goto_8
    and-long v12, v4, v25

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2b

    if-eqz v15, :cond_2a

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_28

    const-wide/32 v0, 0x200000

    :goto_b
    or-long/2addr v4, v0

    if-eqz v7, :cond_27

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_c
    and-long v13, v4, v16

    cmp-long v0, v13, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    if-eqz v15, :cond_26

    iget-object v7, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/32 v13, 0x20000

    :goto_f
    or-long/2addr v4, v13

    if-eqz v0, :cond_23

    :cond_0
    const/4 v7, 0x0

    :goto_10
    const-wide/16 v16, 0x310

    and-long v13, v4, v16

    cmp-long v0, v13, v2

    if-eqz v0, :cond_22

    if-eqz v15, :cond_21

    iget-object v0, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    :goto_11
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_12
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v13, :cond_1f

    const-wide/32 v0, 0x2000000

    :goto_13
    or-long/2addr v4, v0

    if-eqz v13, :cond_1e

    :goto_14
    and-long v13, v4, v21

    cmp-long v0, v13, v2

    if-eqz v0, :cond_1d

    if-eqz v15, :cond_1c

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_15
    const/4 v0, 0x6

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_16
    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_1a

    const/16 v17, 0x1

    :goto_17
    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_19

    const/16 v16, 0x1

    :goto_18
    if-eqz v17, :cond_18

    const-wide/16 v0, 0x2000

    :goto_19
    or-long/2addr v4, v0

    and-long v13, v4, v21

    cmp-long v0, v13, v2

    if-eqz v0, :cond_1

    if-eqz v16, :cond_17

    const-wide/32 v0, 0x80000

    :goto_1a
    or-long/2addr v4, v0

    :cond_1
    if-eqz v17, :cond_16

    const/4 v14, 0x0

    :goto_1b
    if-eqz v16, :cond_15

    :goto_1c
    const/4 v13, 0x0

    :goto_1d
    and-long v16, v4, v19

    cmp-long v0, v16, v2

    if-eqz v0, :cond_14

    if-eqz v15, :cond_13

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_1e
    const/4 v0, 0x7

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v18

    if-eqz v18, :cond_11

    or-long v4, v4, v23

    :goto_20
    and-long v16, v4, v23

    cmp-long v0, v16, v2

    if-eqz v0, :cond_10

    if-eqz v15, :cond_f

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    :goto_21
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    :goto_22
    and-long v15, v4, v19

    cmp-long v0, v15, v2

    if-eqz v0, :cond_3

    if-eqz v18, :cond_d

    if-eqz v9, :cond_e

    const-wide/32 v0, 0x800000

    :goto_23
    or-long/2addr v4, v0

    if-eqz v9, :cond_c

    :cond_3
    const/4 v9, 0x0

    :goto_24
    const-wide/16 v15, 0x200

    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->u:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->A:Landroid/widget/Button;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->D:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->O:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->E:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->F:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->G:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    and-long v15, v4, v21

    cmp-long v0, v15, v2

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const-wide/16 v13, 0x304

    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    const/16 v1, 0xb

    if-eqz v0, :cond_6

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_6

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->A:Landroid/widget/Button;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    const-wide/16 v12, 0x308

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-wide/16 v12, 0x310

    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_8

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_8

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    const-wide/16 v6, 0x301

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_9

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_9

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    const-wide/16 v6, 0x302

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    and-long v4, v4, v19

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void

    :cond_c
    const/16 v9, 0x8

    goto/16 :goto_24

    :cond_d
    const/4 v9, 0x0

    :cond_e
    const-wide/32 v0, 0x400000

    goto/16 :goto_23

    :cond_f
    move-object v1, v9

    goto/16 :goto_21

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_11
    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    goto/16 :goto_20

    :cond_12
    move-object v0, v9

    goto/16 :goto_1f

    :cond_13
    move-object v1, v9

    goto/16 :goto_1e

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_20

    :cond_15
    const/4 v13, 0x4

    goto/16 :goto_1d

    :cond_16
    const/4 v14, 0x4

    goto/16 :goto_1b

    :cond_17
    const-wide/32 v0, 0x40000

    goto/16 :goto_1a

    :cond_18
    const-wide/16 v0, 0x1000

    goto/16 :goto_19

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_1a
    const/16 v17, 0x0

    goto/16 :goto_17

    :cond_1b
    move-object v1, v9

    goto/16 :goto_16

    :cond_1c
    move-object v1, v9

    goto/16 :goto_15

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_1c

    :cond_1e
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_14

    :cond_1f
    const-wide/32 v0, 0x1000000

    goto/16 :goto_13

    :cond_20
    move-object v0, v9

    goto/16 :goto_12

    :cond_21
    move-object v0, v9

    goto/16 :goto_11

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v7, 0x4

    goto/16 :goto_10

    :cond_24
    const-wide/32 v13, 0x10000

    goto/16 :goto_f

    :cond_25
    move-object v0, v9

    goto/16 :goto_e

    :cond_26
    move-object v7, v9

    goto/16 :goto_d

    :cond_27
    const/high16 v12, 0x3f000000    # 0.5f

    goto/16 :goto_c

    :cond_28
    const-wide/32 v0, 0x100000

    goto/16 :goto_b

    :cond_29
    move-object v0, v9

    goto/16 :goto_a

    :cond_2a
    move-object v1, v9

    goto/16 :goto_9

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2c
    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectBinding;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f06081f

    goto/16 :goto_7

    :cond_2d
    const-wide/32 v0, 0x4000000

    goto/16 :goto_6

    :cond_2e
    move-object v0, v9

    goto/16 :goto_5

    :cond_2f
    move-object v0, v9

    goto/16 :goto_4

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_31
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_32
    const-wide/16 v10, 0x4000

    goto/16 :goto_2

    :cond_33
    move-object v0, v9

    goto/16 :goto_1

    :cond_34
    move-object v0, v9

    goto/16 :goto_0

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    goto/16 :goto_20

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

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

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_7
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectBindingImpl;->U:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
