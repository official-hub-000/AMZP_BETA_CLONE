.class public Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;
.super Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

# interfaces
.implements Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final k0:Landroid/util/SparseIntArray;


# instance fields
.field public final Z:Landroid/widget/LinearLayout;

.field public final a0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final b0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final c0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final d0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final e0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final f0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final g0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final h0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final i0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public j0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->k0:Landroid/util/SparseIntArray;

    const v1, 0x7f091cde

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091902

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092299

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092e15

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916d0

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090ef2

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916cf

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a46

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091268

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09122c

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091a46

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09337b

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09112c

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09122e

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092924

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091df6

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09241a

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 61

    sget-object v4, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->k0:Landroid/util/SparseIntArray;

    const/16 v3, 0x23

    const/4 v2, 0x0

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v29

    const/4 v0, 0x6

    aget-object v28, v29, v0

    move-object/from16 v0, v28

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v28, v0

    const/16 v0, 0x19

    aget-object v27, v29, v0

    move-object/from16 v0, v27

    check-cast v0, Landroid/view/View;

    move-object/from16 v27, v0

    const/16 v0, 0x17

    aget-object v26, v29, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v26, v0

    const/16 v0, 0x1e

    aget-object v25, v29, v0

    move-object/from16 v0, v25

    check-cast v0, Landroid/view/View;

    move-object/from16 v25, v0

    const/4 v0, 0x5

    aget-object v24, v29, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x1a

    aget-object v23, v29, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/view/View;

    move-object/from16 v23, v0

    const/16 v0, 0x1f

    aget-object v22, v29, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    aget-object v21, v29, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v21, v0

    const/4 v0, 0x4

    aget-object v20, v29, v0

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v20, v0

    const/16 v0, 0x18

    aget-object v19, v29, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v19, v0

    const/16 v0, 0x12

    aget-object v18, v29, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v18, v0

    const/16 v0, 0x1c

    aget-object v17, v29, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    move-object/from16 v17, v0

    const/16 v0, 0x14

    aget-object v16, v29, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v16, v0

    const/16 v0, 0x11

    aget-object v15, v29, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x13

    aget-object v14, v29, v0

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x10

    aget-object v13, v29, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v12, v29, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v11, v29, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v10, v29, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v9, v29, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v8, v29, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v7, v29, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x20

    aget-object v6, v29, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v5, v29, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xf

    aget-object v4, v29, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v3, v29, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1d

    aget-object v1, v29, v0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    aget-object v0, v29, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v2, p0

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v15

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v28

    move-object/from16 v34, v27

    move-object/from16 v35, v26

    move-object/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    invoke-direct/range {v30 .. v60}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->u:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v29, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x7

    aget-object v0, v29, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->R:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->S:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->V:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->a0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->b0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->c0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->d0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->e0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->f0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->g0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->h0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->i0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->Y:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x11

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

.method public final K(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V
    .locals 0

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->X:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    return-void
.end method

.method public final L(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->q6()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->a()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M6()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->V6()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->U6()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->W6()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->T6()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p7()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->p7()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final g()V
    .locals 36

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v2, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->Y:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->W:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const-wide/16 v9, 0x480

    and-long v5, v2, v9

    cmp-long v4, v5, v0

    const/4 v12, 0x0

    if-eqz v4, :cond_3f

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v35

    :goto_0
    const-wide/16 v5, 0x67f

    and-long/2addr v5, v2

    cmp-long v4, v5, v0

    const/4 v7, 0x3

    const-wide/32 v26, 0x2000000

    const-wide/32 v33, 0x4000000

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x4

    const/4 v5, 0x0

    const-wide/16 v22, 0x610

    const-wide/16 v20, 0x602

    const-wide/16 v18, 0x601

    const-wide/16 v24, 0x608

    const-wide/16 v30, 0x620

    const-wide/16 v28, 0x60c

    if-eqz v4, :cond_3e

    and-long v15, v2, v18

    cmp-long v4, v15, v0

    if-eqz v4, :cond_3d

    if-eqz v13, :cond_3c

    iget-object v4, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    invoke-virtual {v8, v12, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const-wide/32 v15, 0x40000

    :goto_3
    or-long/2addr v2, v15

    if-eqz v4, :cond_39

    const/high16 v9, 0x3f000000    # 0.5f

    :goto_4
    and-long v15, v2, v20

    cmp-long v4, v15, v0

    if-eqz v4, :cond_0

    if-eqz v13, :cond_38

    iget-object v4, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    invoke-virtual {v8, v10, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_36

    const-wide v10, 0x100000000L

    :goto_7
    or-long/2addr v2, v10

    if-eqz v4, :cond_35

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_0
    :goto_8
    and-long v10, v2, v28

    cmp-long v4, v10, v0

    if-eqz v4, :cond_34

    if-eqz v13, :cond_33

    iget-object v10, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v4, 0x2

    invoke-virtual {v8, v4, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_31

    const-wide/32 v10, 0x10000000

    :goto_b
    or-long/2addr v2, v10

    xor-int/lit8 v32, v12, 0x1

    and-long v10, v2, v28

    cmp-long v4, v10, v0

    if-eqz v4, :cond_1

    if-eqz v32, :cond_30

    const-wide/32 v10, 0x1000000

    :goto_c
    or-long/2addr v2, v10

    :cond_1
    :goto_d
    and-long v10, v2, v24

    cmp-long v4, v10, v0

    if-eqz v4, :cond_2f

    if-eqz v13, :cond_2e

    iget-object v11, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_e
    invoke-virtual {v8, v7, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :goto_f
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_2c

    or-long v2, v2, v33

    :goto_10
    const/4 v10, 0x0

    :goto_11
    and-long v15, v2, v22

    cmp-long v7, v15, v0

    if-eqz v7, :cond_2

    if-eqz v13, :cond_2b

    iget-object v7, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    :goto_12
    invoke-virtual {v8, v14, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :goto_13
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_29

    const-wide/32 v14, 0x100000

    :goto_14
    or-long/2addr v2, v14

    if-eqz v7, :cond_28

    :cond_2
    const/4 v7, 0x0

    :goto_15
    and-long v15, v2, v30

    cmp-long v14, v15, v0

    if-eqz v14, :cond_27

    if-eqz v13, :cond_26

    iget-object v1, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    :goto_16
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_17
    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->c:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v1, v0, :cond_24

    const/16 v27, 0x1

    :goto_18
    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v1, v0, :cond_23

    const/16 v26, 0x1

    :goto_19
    if-eqz v27, :cond_22

    const-wide/32 v0, 0x400000

    :goto_1a
    or-long/2addr v2, v0

    and-long v16, v2, v30

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-eqz v0, :cond_3

    if-eqz v26, :cond_21

    const-wide/16 v0, 0x4000

    :goto_1b
    or-long/2addr v2, v0

    :cond_3
    if-eqz v27, :cond_20

    const/4 v15, 0x0

    :goto_1c
    if-eqz v26, :cond_1f

    const/4 v14, 0x0

    :goto_1d
    const-wide/16 v0, 0x640

    and-long v26, v2, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v26, v16

    if-eqz v0, :cond_5

    if-eqz v13, :cond_1e

    iget-object v1, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    :goto_1e
    const/4 v0, 0x6

    move v0, v0

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_4
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-wide/32 v0, 0x40000000

    :goto_1f
    or-long/2addr v2, v0

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v5, :cond_1c

    const v0, 0x7f08347a

    :goto_20
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_5
    move-object v1, v5

    move-object v5, v11

    :goto_21
    const-wide/32 v16, 0x11000000

    and-long v26, v2, v16

    const-wide/16 v16, 0x0

    cmp-long v0, v26, v16

    if-eqz v0, :cond_1b

    if-eqz v13, :cond_6

    iget-object v5, v13, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    :cond_6
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_7
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    and-long v16, v2, v24

    const-wide/16 v4, 0x0

    cmp-long v0, v16, v4

    if-eqz v0, :cond_8

    if-eqz v11, :cond_1a

    :goto_22
    or-long v2, v2, v33

    :cond_8
    xor-int/lit8 v13, v11, 0x1

    :goto_23
    and-long v4, v2, v28

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-eqz v0, :cond_19

    if-eqz v32, :cond_18

    move v11, v13

    :goto_24
    if-eqz v12, :cond_17

    :goto_25
    if-eqz v11, :cond_16

    const-wide/16 v4, 0x1000

    :goto_26
    or-long/2addr v2, v4

    and-long v4, v2, v28

    cmp-long v0, v4, v16

    if-eqz v0, :cond_9

    if-eqz v13, :cond_15

    const-wide/32 v4, 0x10000

    :goto_27
    or-long/2addr v2, v4

    :cond_9
    if-eqz v11, :cond_14

    const/4 v11, 0x0

    :goto_28
    if-eqz v13, :cond_13

    :goto_29
    const/4 v12, 0x0

    :goto_2a
    const-wide/16 v4, 0x400

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_a

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->u:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->d0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->C:Landroid/widget/ImageView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->f0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->K:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->h0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->L:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->c0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->M:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->b0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->N:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->e0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->i0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->R:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->g0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->S:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->a0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long v4, v2, v30

    cmp-long v0, v4, v16

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    and-long v4, v2, v28

    cmp-long v0, v4, v16

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    and-long v4, v2, v24

    cmp-long v0, v4, v16

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    and-long v4, v2, v22

    cmp-long v0, v4, v16

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    and-long v4, v2, v20

    cmp-long v0, v4, v16

    const/16 v10, 0xb

    if-eqz v0, :cond_f

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v10, :cond_f

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    and-long v6, v2, v18

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_10

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v10, :cond_10

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    const-wide/16 v6, 0x640

    and-long/2addr v6, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->P:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const-wide/16 v0, 0x480

    and-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_12

    iget-object v1, v8, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->V:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_12
    return-void

    :cond_13
    const/4 v12, 0x4

    goto/16 :goto_2a

    :cond_14
    const/4 v11, 0x4

    goto/16 :goto_28

    :cond_15
    const-wide/32 v4, 0x8000

    goto/16 :goto_27

    :cond_16
    const-wide/16 v4, 0x800

    goto/16 :goto_26

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_25

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_24

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_29

    :cond_1a
    const-wide/32 v33, 0x2000000

    goto/16 :goto_22

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_23

    :cond_1c
    const v0, 0x7f083477

    goto/16 :goto_20

    :cond_1d
    const-wide/32 v0, 0x20000000

    goto/16 :goto_1f

    :cond_1e
    move-object v1, v5

    goto/16 :goto_1e

    :cond_1f
    const/4 v14, 0x4

    goto/16 :goto_1d

    :cond_20
    const/4 v15, 0x4

    goto/16 :goto_1c

    :cond_21
    const-wide/16 v0, 0x2000

    goto/16 :goto_1b

    :cond_22
    const-wide/32 v0, 0x200000

    goto/16 :goto_1a

    :cond_23
    const/16 v26, 0x0

    goto/16 :goto_19

    :cond_24
    const/16 v27, 0x0

    goto/16 :goto_18

    :cond_25
    move-object v1, v5

    goto/16 :goto_17

    :cond_26
    move-object v1, v5

    goto/16 :goto_16

    :cond_27
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_28
    const/4 v7, 0x4

    goto/16 :goto_15

    :cond_29
    const-wide/32 v14, 0x80000

    goto/16 :goto_14

    :cond_2a
    move-object v7, v5

    goto/16 :goto_13

    :cond_2b
    move-object v7, v5

    goto/16 :goto_12

    :cond_2c
    or-long v2, v2, v26

    const/4 v10, 0x4

    goto/16 :goto_11

    :cond_2d
    move-object v4, v5

    goto/16 :goto_f

    :cond_2e
    move-object v11, v5

    goto/16 :goto_e

    :cond_2f
    move-object v11, v5

    move-object v4, v5

    goto/16 :goto_10

    :cond_30
    const-wide/32 v10, 0x800000

    goto/16 :goto_c

    :cond_31
    const-wide/32 v10, 0x8000000

    goto/16 :goto_b

    :cond_32
    move-object v4, v5

    goto/16 :goto_a

    :cond_33
    move-object v10, v5

    goto/16 :goto_9

    :cond_34
    const/16 v32, 0x0

    goto/16 :goto_d

    :cond_35
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_36
    const-wide v10, 0x80000000L

    goto/16 :goto_7

    :cond_37
    move-object v4, v5

    goto/16 :goto_6

    :cond_38
    move-object v4, v5

    goto/16 :goto_5

    :cond_39
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_3a
    const-wide/32 v15, 0x20000

    goto/16 :goto_3

    :cond_3b
    move-object v4, v5

    goto/16 :goto_2

    :cond_3c
    move-object v4, v5

    goto/16 :goto_1

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_3e
    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v1, v5

    move-object v4, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    goto/16 :goto_21

    :cond_3f
    const/16 v35, 0x0

    goto/16 :goto_0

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
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_6
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBindingImpl;->j0:J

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
