.class public Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;
.super Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# instance fields
.field public final A:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final B:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final C:Lcom/xt/edit/generated/callback/OnClickListener;

.field public D:J

.field public final z:Lcom/xt/edit/generated/callback/OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    const/4 v0, 0x5

    const/4 v6, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v9, v10, v0, v6, v6}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x4

    aget-object v11, v7, v2

    check-cast v11, Lcom/xt/retouch/baseui/view/AdjustItemView;

    const/4 v4, 0x1

    aget-object v12, v7, v4

    check-cast v12, Lcom/xt/retouch/baseui/view/AdjustItemView;

    const/4 v5, 0x3

    aget-object v13, v7, v5

    check-cast v13, Lcom/xt/retouch/baseui/view/AdjustItemView;

    const/4 v3, 0x2

    aget-object v14, v7, v3

    check-cast v14, Lcom/xt/retouch/baseui/view/AdjustItemView;

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/AdjustItemView;Lcom/xt/retouch/baseui/view/AdjustItemView;Lcom/xt/retouch/baseui/view/AdjustItemView;Lcom/xt/retouch/baseui/view/AdjustItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

    iget-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v7, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v10, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v5}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->z:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v4}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->A:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->B:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v2}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->C:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v8}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->y:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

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
    .locals 2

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
    iget-object v1, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->y:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->e:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->y:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->d:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->y:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->y:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->b:Lcom/xt/edit/design/cutout/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->m6(Lcom/xt/edit/design/cutout/SelectItem;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 16

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-wide v6, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->y:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    const-wide/16 v14, 0x7

    and-long v1, v6, v14

    cmp-long v0, v1, v4

    const/4 v1, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_12

    iget-object v0, v8, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v3, v13, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v1, v0, :cond_11

    const/4 v8, 0x1

    :goto_1
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->b:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v1, v0, :cond_10

    const/4 v12, 0x1

    :goto_2
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->d:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v1, v0, :cond_f

    const/4 v10, 0x1

    :goto_3
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->e:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v1, v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    if-eqz v8, :cond_e

    const-wide/16 v0, 0x100

    :goto_4
    or-long/2addr v6, v0

    and-long v1, v6, v14

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    if-eqz v12, :cond_d

    const-wide/16 v0, 0x10

    :goto_5
    or-long/2addr v6, v0

    :cond_2
    and-long v1, v6, v14

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    if-eqz v10, :cond_c

    const-wide/16 v0, 0x400

    :goto_6
    or-long/2addr v6, v0

    :cond_3
    and-long v1, v6, v14

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    if-eqz v13, :cond_b

    const-wide/16 v0, 0x40

    :goto_7
    or-long/2addr v6, v0

    :cond_4
    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_a

    const v0, 0x7f0831e5

    :goto_8
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v12, :cond_9

    const v0, 0x7f0831dd

    :goto_9
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v10, :cond_8

    const v0, 0x7f0831e2

    :goto_a
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v13, :cond_7

    const v0, 0x7f0831df

    :goto_b
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_c
    and-long/2addr v14, v6

    cmp-long v0, v14, v4

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v13}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v12}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const-wide/16 v0, 0x4

    and-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a3a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->C:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1237e4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->A:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->w:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->z:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123901

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    iget-object v0, v3, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->B:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x7f0831e0

    goto/16 :goto_b

    :cond_8
    const v0, 0x7f0831e4

    goto/16 :goto_a

    :cond_9
    const v0, 0x7f0831de

    goto/16 :goto_9

    :cond_a
    const v0, 0x7f0831e7

    goto/16 :goto_8

    :cond_b
    const-wide/16 v0, 0x20

    goto/16 :goto_7

    :cond_c
    const-wide/16 v0, 0x200

    goto/16 :goto_6

    :cond_d
    const-wide/16 v0, 0x8

    goto/16 :goto_5

    :cond_e
    const-wide/16 v0, 0x80

    goto/16 :goto_4

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v0, v1

    goto/16 :goto_0

    :cond_13
    move-object v2, v1

    move-object v11, v1

    move-object v9, v1

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBindingImpl;->D:J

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
