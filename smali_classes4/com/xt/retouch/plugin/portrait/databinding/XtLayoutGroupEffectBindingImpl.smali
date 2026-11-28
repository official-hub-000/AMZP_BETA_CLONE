.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final C:Landroid/widget/TextView;

.field public final D:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final E:Landroid/widget/TextView;

.field public final F:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public final G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f092569

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->I:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v2, 0x0

    move-object v8, p1

    move-object/from16 v7, p2

    invoke-static {v7, v8, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x1

    aget-object v9, v5, v1

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v10, v5, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v11, v5, v0

    check-cast v11, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0x8

    aget-object v12, v5, v0

    check-cast v12, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/4 v0, 0x4

    aget-object v13, v5, v0

    check-cast v13, Landroid/widget/LinearLayout;

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroid/widget/LinearLayout;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v5, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v0, v5, v3

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v5, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v5, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v5, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v8, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v3}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v1}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/GroupItem;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->z:Lcom/xt/retouch/effect/api/GroupItem;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1f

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

.method public final K(Lcom/xt/retouch/beautymakeup/GroupViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->A:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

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
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->A:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->c()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->A:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->c()V

    goto :goto_0
.end method

.method public final g()V
    .locals 41

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v3, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    const-wide/16 v5, 0x0

    iput-wide v5, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->z:Lcom/xt/retouch/effect/api/GroupItem;

    iget-object v8, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->A:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    const-wide/16 v11, 0x28

    and-long v0, v3, v11

    cmp-long v15, v0, v5

    const-wide/32 v13, 0x80000

    const-wide/32 v11, 0x8000

    const-wide/32 v0, 0x200000

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-wide/16 v39, 0x2000

    const/16 v38, 0x0

    if-eqz v15, :cond_26

    if-eqz v10, :cond_25

    const/16 v37, 0x1

    or-long v3, v3, v39

    or-long/2addr v3, v11

    or-long/2addr v3, v13

    or-long/2addr v3, v0

    :goto_0
    if-eqz v10, :cond_27

    iget-object v13, v10, Lcom/xt/retouch/effect/api/GroupItem;->d:Ljava/lang/String;

    iget-object v0, v10, Lcom/xt/retouch/effect/api/GroupItem;->c:Ljava/lang/String;

    :goto_1
    const-wide/16 v14, 0x37

    and-long v11, v3, v14

    cmp-long v1, v11, v5

    const-wide/16 v35, 0x40

    const-wide/16 v33, 0x34

    const-wide/16 v31, 0x400

    const-wide/16 v26, 0x30

    const-wide/16 v18, 0x100

    const-wide/16 v29, 0x32

    const-wide/16 v24, 0x31

    if-eqz v1, :cond_24

    and-long v11, v3, v26

    cmp-long v1, v11, v5

    if-eqz v1, :cond_23

    if-eqz v8, :cond_23

    iget-boolean v12, v8, Lcom/xt/retouch/beautymakeup/GroupViewModel;->c:Z

    iget-object v1, v8, Lcom/xt/retouch/beautymakeup/GroupViewModel;->v:Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;

    iget-object v11, v8, Lcom/xt/retouch/beautymakeup/GroupViewModel;->w:Lcom/xt/retouch/beautymakeup/GroupViewModel$onSelectItemListener$1;

    :goto_2
    and-long v15, v3, v24

    cmp-long v14, v15, v5

    if-eqz v14, :cond_22

    if-eqz v8, :cond_21

    iget-object v14, v8, Lcom/xt/retouch/beautymakeup/GroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v9, v2, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v14, :cond_1f

    :goto_4
    const/16 v28, 0x1

    const-wide/16 v15, 0x80

    or-long/2addr v3, v15

    :goto_5
    and-long v16, v3, v29

    cmp-long v15, v16, v5

    if-eqz v15, :cond_0

    if-eqz v8, :cond_1e

    iget-object v2, v8, Lcom/xt/retouch/beautymakeup/GroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    invoke-virtual {v9, v7, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-wide/16 v15, 0x200

    or-long/2addr v3, v15

    :cond_0
    :goto_8
    and-long v15, v3, v33

    cmp-long v7, v15, v5

    if-eqz v7, :cond_1b

    if-eqz v8, :cond_1a

    iget-object v6, v8, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v5, 0x2

    invoke-virtual {v9, v5, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v6, :cond_18

    :goto_a
    const/16 v23, 0x1

    const-wide/16 v15, 0x800

    or-long/2addr v3, v15

    :goto_b
    and-long v15, v3, v18

    const-wide/16 v21, 0x0

    cmp-long v5, v15, v21

    if-eqz v5, :cond_17

    if-eqz v8, :cond_17

    iget-object v5, v8, Lcom/xt/retouch/beautymakeup/GroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v5}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v20

    :goto_c
    and-long v7, v3, v39

    cmp-long v5, v7, v21

    if-eqz v5, :cond_16

    if-eqz v10, :cond_16

    iget-object v7, v10, Lcom/xt/retouch/effect/api/GroupItem;->b:Ljava/util/List;

    :goto_d
    const-wide/32 v17, 0x80000

    and-long v15, v3, v17

    cmp-long v5, v15, v21

    if-eqz v5, :cond_15

    if-eqz v10, :cond_15

    iget v8, v10, Lcom/xt/retouch/effect/api/GroupItem;->i:I

    :goto_e
    and-long v15, v3, v31

    cmp-long v5, v15, v21

    if-eqz v5, :cond_14

    if-eqz v6, :cond_14

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_f
    const-wide/32 v17, 0x200000

    and-long v15, v3, v17

    cmp-long v5, v15, v21

    if-eqz v5, :cond_13

    if-eqz v10, :cond_13

    iget-object v15, v10, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    :goto_10
    and-long v16, v3, v35

    cmp-long v5, v16, v21

    if-eqz v5, :cond_12

    if-eqz v14, :cond_12

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_11
    const-wide/32 v18, 0x8000

    and-long v16, v3, v18

    cmp-long v14, v16, v21

    if-eqz v14, :cond_11

    if-eqz v10, :cond_11

    iget v10, v10, Lcom/xt/retouch/effect/api/GroupItem;->h:I

    :goto_12
    and-long v16, v3, v24

    cmp-long v14, v16, v21

    if-eqz v14, :cond_1

    if-eqz v28, :cond_2

    :cond_1
    move-object/from16 v5, v38

    :cond_2
    and-long v16, v3, v29

    cmp-long v14, v16, v21

    if-eqz v14, :cond_10

    if-eqz v2, :cond_e

    const/16 v20, 0x1

    :goto_13
    const-wide/32 v16, 0x20000

    :goto_14
    or-long v3, v3, v16

    if-eqz v20, :cond_d

    const v14, 0x3ecccccd    # 0.4f

    :goto_15
    and-long v16, v3, v33

    cmp-long v20, v16, v21

    if-eqz v20, :cond_c

    if-eqz v23, :cond_3

    move-object/from16 v6, v38

    :cond_3
    :goto_16
    const-wide/16 v18, 0x28

    and-long v16, v3, v18

    cmp-long v18, v16, v21

    if-eqz v18, :cond_b

    if-eqz v37, :cond_a

    move-object/from16 v38, v15

    :goto_17
    and-long v15, v3, v29

    cmp-long v2, v15, v21

    if-eqz v2, :cond_4

    sget v15, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v2, 0xb

    if-lt v15, v2, :cond_4

    iget-object v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    const-wide/16 v16, 0x20

    and-long v14, v3, v16

    cmp-long v2, v14, v21

    if-eqz v2, :cond_5

    iget-object v14, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->u:Landroid/widget/LinearLayout;

    iget-object v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->y:Landroid/widget/LinearLayout;

    iget-object v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v18, :cond_6

    iget-object v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v10}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    iget-object v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->C:Landroid/widget/TextView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->b(Lcom/xt/retouch/baseui/view/BaseImageView;I)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->E:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v7}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    iget-object v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v38

    invoke-static {v2, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_6
    and-long v7, v3, v26

    cmp-long v0, v7, v21

    if-eqz v0, :cond_7

    iget-object v2, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->b(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/Boolean;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v1, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->b(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/Boolean;)V

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    :cond_7
    and-long v3, v3, v24

    cmp-long v0, v3, v21

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->w:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_8
    if-eqz v20, :cond_9

    iget-object v0, v9, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v6}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v7, v38

    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_b
    move-object/from16 v7, v38

    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_c
    move-object/from16 v6, v38

    goto/16 :goto_16

    :cond_d
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_e
    if-eqz v20, :cond_f

    goto/16 :goto_13

    :cond_f
    const-wide/32 v16, 0x10000

    goto/16 :goto_14

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_12
    move-object/from16 v5, v38

    goto/16 :goto_11

    :cond_13
    move-object/from16 v15, v38

    goto/16 :goto_10

    :cond_14
    move-object/from16 v6, v38

    goto/16 :goto_f

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_16
    move-object/from16 v7, v38

    goto/16 :goto_d

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_18
    const/16 v23, 0x0

    or-long v3, v3, v31

    goto/16 :goto_b

    :cond_19
    move-object/from16 v6, v38

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v6, v38

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v6, v38

    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_1c
    or-long v3, v3, v18

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v2, v38

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v2, v38

    goto/16 :goto_6

    :cond_1f
    const/16 v28, 0x0

    or-long v3, v3, v35

    goto/16 :goto_5

    :cond_20
    move-object/from16 v14, v38

    goto/16 :goto_4

    :cond_21
    move-object/from16 v14, v38

    goto/16 :goto_3

    :cond_22
    const/16 v28, 0x0

    move-object/from16 v14, v38

    goto/16 :goto_5

    :cond_23
    const/4 v12, 0x0

    move-object/from16 v1, v38

    move-object/from16 v11, v38

    goto/16 :goto_2

    :cond_24
    move-object/from16 v6, v38

    move-object/from16 v14, v38

    move-object/from16 v1, v38

    move-object/from16 v11, v38

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_25
    const/16 v37, 0x0

    const-wide/16 v0, 0x1000

    or-long/2addr v3, v0

    const-wide/16 v0, 0x4000

    or-long/2addr v3, v0

    const-wide/32 v0, 0x40000

    or-long/2addr v3, v0

    const-wide/32 v0, 0x100000

    or-long/2addr v3, v0

    goto/16 :goto_0

    :cond_26
    const/16 v37, 0x0

    :cond_27
    move-object/from16 v13, v38

    move-object/from16 v0, v38

    goto/16 :goto_1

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBindingImpl;->H:J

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
