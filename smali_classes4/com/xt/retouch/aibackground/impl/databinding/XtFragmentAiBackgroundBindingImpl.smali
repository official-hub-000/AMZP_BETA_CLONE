.class public Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;
.super Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

# interfaces
.implements Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final X:Landroid/util/SparseIntArray;


# instance fields
.field public final T:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

.field public final U:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

.field public final V:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

.field public W:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->X:Landroid/util/SparseIntArray;

    const v1, 0x7f090171

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090177

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09057a

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090776

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09189c

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091031

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090214

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0942f2

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090212

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090213

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091187

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907db

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b0b

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090174

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090180

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09017c

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee3

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1e

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091000

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090c8e

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0921ce

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091955

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 53

    sget-object v4, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->X:Landroid/util/SparseIntArray;

    const/16 v3, 0x1b

    const/4 v2, 0x0

    move-object/from16 v28, p1

    move-object/from16 v26, p2

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v25

    const/4 v0, 0x5

    aget-object v24, v25, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x13

    aget-object v23, v25, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v23, v0

    const/16 v0, 0x12

    aget-object v22, v25, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v22, v0

    const/4 v0, 0x6

    aget-object v21, v25, v0

    move-object/from16 v0, v21

    check-cast v0, Landroid/view/View;

    move-object/from16 v21, v0

    const/16 v0, 0xd

    aget-object v20, v25, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v20, v0

    const/16 v0, 0xe

    aget-object v19, v25, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v19, v0

    const/16 v0, 0xb

    aget-object v18, v25, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v18, v0

    const/4 v0, 0x7

    aget-object v17, v25, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/view/View;

    move-object/from16 v17, v0

    const/16 v0, 0x8

    aget-object v16, v25, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/view/View;

    move-object/from16 v16, v0

    const/16 v0, 0x18

    aget-object v15, v25, v0

    check-cast v15, Landroid/view/View;

    const/16 v0, 0x17

    aget-object v14, v25, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0xa

    aget-object v13, v25, v0

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v0, 0xf

    aget-object v12, v25, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/16 v0, 0x9

    aget-object v11, v25, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v0, 0x1a

    aget-object v10, v25, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x11

    aget-object v9, v25, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v8, v25, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x15

    aget-object v7, v25, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v6, v25, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x16

    aget-object v5, v25, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x19

    aget-object v4, v25, v0

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    aget-object v3, v25, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v1, v25, v0

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xc

    aget-object v0, v25, v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v2, p0

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v28

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v52}, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->K:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->M:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v25, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->T:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->U:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->V:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->S:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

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

.method public final a(ILandroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->S:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q6(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->S:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->q6(Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->S:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->J6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->S:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    const-wide/16 v9, 0x7

    and-long v6, v4, v9

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;->a:Lcom/xt/retouch/aibackground/impl/model/AIBackgroundPanelStatus;

    if-ne v1, v0, :cond_5

    const/4 v7, 0x1

    const-wide/16 v0, 0x10

    :goto_1
    or-long/2addr v4, v0

    if-eqz v7, :cond_4

    :cond_1
    :goto_2
    const-wide/16 v7, 0x4

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->K:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->T:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->M:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->U:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->V:Lcom/xt/retouch/aibackground/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    and-long/2addr v4, v9

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/16 v6, 0x8

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    const-wide/16 v0, 0x8

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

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

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBindingImpl;->W:J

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

    :cond_1
    return v0
.end method
