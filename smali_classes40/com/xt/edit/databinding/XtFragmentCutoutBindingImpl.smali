.class public Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final B0:Landroid/util/SparseIntArray;


# instance fields
.field public A0:J

.field public final c0:Landroid/widget/TextView;

.field public final d0:Landroid/widget/TextView;

.field public final e0:Landroid/widget/TextView;

.field public final f0:Landroid/widget/TextView;

.field public final g0:Landroid/widget/TextView;

.field public final h0:Landroid/widget/TextView;

.field public final i0:Lcom/xt/retouch/baseui/view/BlingBlingTip;

.field public final j0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final k0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final l0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final m0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final n0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final o0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final p0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final q0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final r0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final s0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final t0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final u0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final v0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final w0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final x0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final y0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final z0:Lcom/xt/edit/generated/callback/OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->B0:Landroid/util/SparseIntArray;

    const v1, 0x7f0935d5

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0924f6

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092da2

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090130

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090fc7

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092c73

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092c72

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ac1

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936d3

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936d2

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ac2

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0921dd

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092b29

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f35

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x27

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0917b6

    const/16 v0, 0x28

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916da

    const/16 v0, 0x29

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 71

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->B0:Landroid/util/SparseIntArray;

    const/16 v3, 0x2a

    const/4 v2, 0x0

    move-object/from16 v37, p1

    move-object/from16 v36, p2

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v34

    const/16 v0, 0x1c

    aget-object v33, v34, v0

    move-object/from16 v0, v33

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v33, v0

    const/16 v0, 0xf

    aget-object v32, v34, v0

    move-object/from16 v0, v32

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v32, v0

    const/16 v0, 0xe

    aget-object v31, v34, v0

    move-object/from16 v0, v31

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v31, v0

    const/4 v0, 0x4

    aget-object v30, v34, v0

    move-object/from16 v0, v30

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v30, v0

    const/16 v0, 0x10

    aget-object v29, v34, v0

    move-object/from16 v0, v29

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v29, v0

    const/16 v0, 0x8

    aget-object v28, v34, v0

    move-object/from16 v0, v28

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v28, v0

    const/16 v0, 0x1d

    aget-object v27, v34, v0

    move-object/from16 v0, v27

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v27, v0

    const/4 v0, 0x0

    aget-object v26, v34, v0

    move-object/from16 v0, v26

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v26, v0

    const/16 v0, 0xd

    aget-object v25, v34, v0

    move-object/from16 v0, v25

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v25, v0

    const/4 v0, 0x2

    aget-object v24, v34, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v24, v0

    const/16 v0, 0xc

    aget-object v23, v34, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v23, v0

    const/16 v0, 0x29

    aget-object v22, v34, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v22, v0

    const/16 v0, 0x28

    aget-object v21, v34, v0

    move-object/from16 v0, v21

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v21, v0

    const/4 v0, 0x7

    aget-object v20, v34, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    move-object/from16 v20, v0

    const/16 v0, 0x20

    aget-object v19, v34, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    move-object/from16 v19, v0

    const/16 v0, 0x23

    aget-object v18, v34, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    move-object/from16 v18, v0

    const/16 v0, 0xb

    aget-object v17, v34, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v17, v0

    const/4 v0, 0x3

    aget-object v16, v34, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v16, v0

    const/4 v0, 0x5

    aget-object v15, v34, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x24

    aget-object v14, v34, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v13, v34, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0x1a

    aget-object v12, v34, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v11, v34, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v10, v34, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0x25

    aget-object v9, v34, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1f

    aget-object v8, v34, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0x1e

    aget-object v7, v34, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x26

    aget-object v6, v34, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x16

    aget-object v5, v34, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v4, v34, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x19

    aget-object v3, v34, v0

    check-cast v3, Landroid/view/View;

    const/16 v0, 0x22

    aget-object v1, v34, v0

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x21

    aget-object v0, v34, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v47, v24

    move-object/from16 v48, v23

    move-object/from16 v49, v22

    move-object/from16 v50, v21

    move-object/from16 v51, v20

    move-object/from16 v52, v19

    move-object/from16 v53, v18

    move-object/from16 v54, v17

    move-object/from16 v55, v16

    move-object/from16 v56, v15

    move-object/from16 v57, v14

    move-object/from16 v58, v13

    move-object/from16 v59, v12

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move-object/from16 v64, v7

    move-object/from16 v65, v6

    move-object/from16 v66, v5

    move-object/from16 v67, v4

    move-object/from16 v68, v3

    move-object/from16 v69, v1

    move-object/from16 v70, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v33

    move-object/from16 v39, v32

    move-object/from16 v40, v31

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v44, v27

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    invoke-direct/range {v35 .. v70}, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BlingBlingTip;Lcom/xt/retouch/baseui/view/BlingBlingTip;Lcom/xt/retouch/baseui/view/BlingBlingTip;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->H:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x12

    aget-object v0, v34, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->c0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x13

    aget-object v0, v34, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->d0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x14

    aget-object v0, v34, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x15

    aget-object v0, v34, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x17

    aget-object v0, v34, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x18

    aget-object v0, v34, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->h0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x9

    aget-object v0, v34, v3

    check-cast v0, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->i0:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->j0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->k0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->l0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->m0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->n0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->o0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->p0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->q0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->r0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->s0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->t0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->u0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->v0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->w0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->x0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->y0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->z0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    .locals 27

    const/4 v1, 0x1

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->A6()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->E6()V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->V6(I)V

    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v3

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    instance-of v5, v1, Lcom/retouch/layermanager/api/layer/PictureLayer;

    const/16 v17, 0x2

    const/4 v6, 0x0

    const/16 v19, 0x0

    const v26, 0x3fddfc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-static/range {v3 .. v26}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    iget-object v4, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    iget-object v1, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->h:Ljava/util/HashMap;

    const-string v0, "sticker_cutout"

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;-><init>(Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->B6()V

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    iget-object v1, v2, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "mask"

    invoke-virtual {v2, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->T6(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n6()V

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->C6()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->H6()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->D6(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->F6()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->s:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->S6(I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->N6()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->M6()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->O6()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->L6()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->J6()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->a7()V

    goto/16 :goto_0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final g()V
    .locals 39

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v2, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->b0:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    const-wide/16 v6, 0x7ff

    and-long/2addr v6, v2

    cmp-long v1, v6, v4

    const-wide/16 v21, 0x608

    const/4 v0, 0x0

    const-wide/16 v19, 0x604

    const-wide/16 v17, 0x602

    const-wide/16 v25, 0x610

    const-wide/16 v15, 0x601

    const-wide/16 v27, 0x600

    const/16 v37, 0x0

    if-eqz v1, :cond_3a

    and-long v9, v2, v15

    cmp-long v6, v9, v4

    const v12, 0x7f0607bb

    const v1, 0x7f06070c

    if-eqz v6, :cond_39

    if-eqz v11, :cond_38

    iget-object v6, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_36

    const-wide/16 v6, 0x1000

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x100000

    :goto_2
    or-long/2addr v2, v6

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->E:Landroid/widget/TextView;

    if-eqz v9, :cond_35

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    const/16 v38, 0x0

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f08365f

    :goto_3
    invoke-static {v6, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v36

    :goto_4
    and-long v9, v2, v27

    cmp-long v0, v9, v4

    if-eqz v0, :cond_34

    if-eqz v11, :cond_34

    iget-object v10, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->X:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$alphaSliderChangeListener$1;

    :goto_5
    and-long v13, v2, v17

    cmp-long v0, v13, v4

    if-eqz v0, :cond_33

    if-eqz v11, :cond_32

    iget-object v6, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v8, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-wide/32 v13, 0x10000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x400000

    or-long/2addr v2, v13

    const-wide v13, 0x10000000000L

    :goto_8
    or-long/2addr v2, v13

    if-eqz v0, :cond_2f

    const/4 v6, 0x0

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0833d5

    invoke-static {v9, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    :goto_9
    and-long v13, v2, v19

    cmp-long v0, v13, v4

    if-eqz v0, :cond_0

    if-eqz v11, :cond_2e

    iget-object v1, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    :goto_a
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v13, :cond_2c

    const-wide v0, 0x400000000L

    :goto_c
    or-long/2addr v2, v0

    if-eqz v13, :cond_2b

    :cond_0
    const/16 v35, 0x0

    :goto_d
    and-long v13, v2, v21

    cmp-long v0, v13, v4

    if-eqz v0, :cond_2a

    if-eqz v11, :cond_29

    iget-object v1, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    :goto_e
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x4000000

    or-long/2addr v2, v0

    const-wide v0, 0x1000000000L

    :goto_10
    or-long/2addr v2, v0

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_26

    const v0, 0x7f08366c

    :goto_11
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    if-eqz v4, :cond_25

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    const v0, 0x7f06070c

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v14

    :goto_12
    const/4 v13, 0x0

    :goto_13
    and-long v4, v2, v25

    const-wide/16 v32, 0x0

    cmp-long v0, v4, v32

    if-eqz v0, :cond_24

    if-eqz v11, :cond_23

    iget-object v1, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    :goto_14
    const/4 v0, 0x4

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_15
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    :goto_16
    const-wide/16 v21, 0x620

    and-long v4, v2, v21

    cmp-long v1, v4, v32

    if-eqz v1, :cond_21

    if-eqz v11, :cond_20

    iget-object v4, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    :goto_17
    const/4 v1, 0x5

    invoke-virtual {v8, v1, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_18
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const-wide/32 v4, 0x40000

    or-long/2addr v2, v4

    const-wide/32 v4, 0x10000000

    or-long/2addr v2, v4

    const-wide v4, 0x40000000000L

    :goto_19
    or-long/2addr v2, v4

    if-eqz v21, :cond_1d

    const/16 v31, 0x0

    :goto_1a
    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v21, :cond_1c

    const v1, 0x7f083667

    :goto_1b
    invoke-static {v4, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->O:Landroid/widget/TextView;

    if-eqz v21, :cond_1b

    const v1, 0x7f06070c

    :goto_1c
    invoke-static {v1, v4}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v29

    const-wide/16 v21, 0x640

    :goto_1d
    and-long v4, v2, v21

    cmp-long v1, v4, v32

    if-eqz v1, :cond_1a

    if-eqz v11, :cond_19

    iget-object v4, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    :goto_1e
    const/4 v1, 0x6

    invoke-virtual {v8, v1, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1f
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-wide/32 v4, 0x40000000

    :goto_20
    or-long/2addr v2, v4

    if-eqz v1, :cond_16

    const/4 v5, 0x0

    :goto_21
    const-wide/16 v23, 0x680

    :goto_22
    and-long v21, v2, v23

    cmp-long v1, v21, v32

    if-eqz v1, :cond_15

    if-eqz v11, :cond_14

    iget-object v4, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_23
    const/4 v1, 0x7

    invoke-virtual {v8, v1, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_24
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide v21, 0x100000000L

    :goto_25
    or-long v2, v2, v21

    if-eqz v1, :cond_11

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_26
    const-wide/16 v23, 0x700

    and-long v21, v2, v23

    cmp-long v1, v21, v32

    if-eqz v1, :cond_1

    if-eqz v11, :cond_10

    iget-object v11, v11, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    :goto_27
    const/16 v1, 0x8

    invoke-virtual {v8, v1, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_28
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide v21, 0x4000000000L

    :goto_29
    or-long v2, v2, v21

    if-eqz v1, :cond_d

    const/high16 v37, 0x3f000000    # 0.5f

    :cond_1
    :goto_2a
    and-long v23, v2, v27

    const-wide/16 v21, 0x0

    cmp-long v1, v23, v21

    if-eqz v1, :cond_2

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v10}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_2
    and-long v10, v2, v25

    cmp-long v1, v10, v21

    if-eqz v1, :cond_3

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_3
    const-wide/16 v10, 0x400

    and-long/2addr v10, v2

    cmp-long v0, v10, v21

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x64

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->p0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->z:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->w0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->C:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->j0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->D:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->u0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->E:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->r0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->K:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->y0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->L:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->o0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->M:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->k0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->O:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->z0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->c0:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->l0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->d0:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->v0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->e0:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->x0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->f0:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->q0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->g0:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->t0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->h0:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->n0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->R:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->m0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->s0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    and-long v10, v2, v17

    cmp-long v0, v10, v21

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const-wide/16 v9, 0x608

    and-long/2addr v9, v2

    cmp-long v0, v9, v21

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    move-object/from16 v0, v34

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    and-long v9, v2, v15

    cmp-long v0, v9, v21

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->E:Landroid/widget/TextView;

    move-object/from16 v0, v36

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->W:Landroid/widget/LinearLayout;

    move/from16 v0, v38

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-wide/16 v6, 0x640

    and-long/2addr v6, v2

    cmp-long v0, v6, v21

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->H:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v5, 0x620

    and-long/2addr v5, v2

    cmp-long v0, v5, v21

    if-eqz v0, :cond_9

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->O:Landroid/widget/TextView;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->a(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->O:Landroid/widget/TextView;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->Q:Landroid/widget/LinearLayout;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v5, 0x700

    and-long/2addr v5, v2

    cmp-long v0, v5, v21

    const/16 v7, 0xb

    if-eqz v0, :cond_a

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v7, :cond_a

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->c0:Landroid/widget/TextView;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->e0:Landroid/widget/TextView;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    const-wide/16 v5, 0x680

    and-long/2addr v5, v2

    cmp-long v0, v5, v21

    if-eqz v0, :cond_b

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v7, :cond_b

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->d0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    and-long v2, v2, v19

    cmp-long v0, v2, v21

    if-eqz v0, :cond_c

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->i0:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void

    :cond_d
    const/high16 v37, 0x3f800000    # 1.0f

    goto/16 :goto_2a

    :cond_e
    const-wide v21, 0x2000000000L

    goto/16 :goto_29

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_26

    :cond_12
    const-wide v21, 0x80000000L

    goto/16 :goto_25

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_16
    const/16 v5, 0x8

    goto/16 :goto_21

    :cond_17
    const-wide/32 v4, 0x20000000

    goto/16 :goto_20

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_1a
    const-wide/16 v23, 0x680

    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_1b
    const v1, 0x7f0607bb

    goto/16 :goto_1c

    :cond_1c
    const v1, 0x7f083665

    goto/16 :goto_1b

    :cond_1d
    const/16 v31, 0x8

    goto/16 :goto_1a

    :cond_1e
    const-wide/32 v4, 0x20000

    or-long/2addr v2, v4

    const-wide/32 v4, 0x8000000

    or-long/2addr v2, v4

    const-wide v4, 0x20000000000L

    goto/16 :goto_19

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_21
    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v21, 0x640

    goto/16 :goto_1d

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_25
    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->x:Landroid/widget/TextView;

    const v0, 0x7f0607bb

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v14

    const/16 v13, 0x8

    goto/16 :goto_13

    :cond_26
    const v0, 0x7f08366b

    goto/16 :goto_11

    :cond_27
    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x2000000

    or-long/2addr v2, v0

    const-wide v0, 0x800000000L

    goto/16 :goto_10

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_2a
    const/4 v14, 0x0

    const/16 v34, 0x0

    goto/16 :goto_12

    :cond_2b
    const/16 v35, 0x8

    goto/16 :goto_d

    :cond_2c
    const-wide v0, 0x200000000L

    goto/16 :goto_c

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2f
    const/4 v6, 0x4

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833d4

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->X:Landroid/widget/TextView;

    invoke-static {v12, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    goto/16 :goto_9

    :cond_30
    const-wide/32 v13, 0x8000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x200000

    or-long/2addr v2, v13

    const-wide v13, 0x8000000000L

    goto/16 :goto_8

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_33
    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_34
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_35
    invoke-static {v12, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    const/16 v38, 0x8

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f08365e

    goto/16 :goto_3

    :cond_36
    const-wide/16 v6, 0x800

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x80000

    goto/16 :goto_2

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_38
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_39
    const/4 v7, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    goto/16 :goto_4

    :cond_3a
    const/16 v37, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v38, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v34, 0x0

    const/4 v9, 0x0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    goto/16 :goto_2a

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_8
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutBindingImpl;->A0:J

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
        :pswitch_8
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
