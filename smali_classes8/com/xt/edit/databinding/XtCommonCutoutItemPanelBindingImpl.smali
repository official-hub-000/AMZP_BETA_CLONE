.class public Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;
.super Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# instance fields
.field public final x:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final y:Lcom/xt/edit/generated/callback/OnClickListener;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-static {p2, p1, v0, v5, v5}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    aget-object v1, v4, v3

    check-cast v1, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v2, 0x1

    aget-object v0, v4, v2

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->x:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->y:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->w:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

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
    .locals 3

    const-string v2, ""

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->w:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->b:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l6()Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->w:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m6()Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final g()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->w:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    const-wide/16 v11, 0x7

    and-long v6, v4, v11

    cmp-long v0, v6, v2

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-ne v1, v0, :cond_9

    const/4 v7, 0x1

    :goto_1
    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->b:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-ne v1, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    if-eqz v7, :cond_8

    const-wide/16 v0, 0x40

    :goto_2
    or-long/2addr v4, v0

    and-long v9, v4, v11

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    if-eqz v8, :cond_7

    const-wide/16 v0, 0x10

    :goto_3
    or-long/2addr v4, v0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v7, :cond_6

    const v0, 0x7f0831e2

    :goto_4
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_5

    const v0, 0x7f0831df

    :goto_5
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_6
    and-long/2addr v11, v4

    cmp-long v0, v11, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const-wide/16 v0, 0x4

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a3a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->x:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->y:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0831e0

    goto :goto_5

    :cond_6
    const v0, 0x7f0831e4

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x8

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x20

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    move-object v6, v1

    const/4 v7, 0x0

    goto :goto_6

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtCommonCutoutItemPanelBindingImpl;->z:J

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
