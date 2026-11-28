.class public final Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->c(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;


# direct methods
.method public constructor <init>(Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$5;->a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$5;->a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method
