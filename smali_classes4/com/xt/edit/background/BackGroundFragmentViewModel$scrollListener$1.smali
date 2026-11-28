.class public final Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->S:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v3

    iget-object v2, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;->d:Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;-><init>(ILcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->S:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 0

    return-void
.end method

.method public final c(FF)V
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->S:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v2

    iget-object v3, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;->d:Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;-><init>(ILcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;)V

    invoke-virtual {v3, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v8, 0xc

    move v5, v4

    move v7, v6

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->p6(Lcom/xt/edit/background/BackGroundFragmentViewModel;ZZZZI)V

    iget-object v1, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragmentViewModel;->g:Lcom/xt/retouch/background/api/IBackgroundReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/retouch/background/api/IBackgroundReporter;->k0(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->S:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final d(FF)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->S:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v3

    iget-object v2, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;->d:Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;-><init>(ILcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->S:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$scrollListener$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
