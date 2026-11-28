.class public final Lcom/xt/retouch/business/jigsaw/FloatViewHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/FloatViewHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/xt/retouch/baseui/view/FloatView;

.field public final b:Landroid/view/View;

.field public final c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

.field public d:I

.field public final e:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

.field public f:Lcom/retouch/layermanager/api/transform/IGestureView;

.field public final g:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/view/FloatView;Landroid/view/View;Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v0, p3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawEngine;->b()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->e:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    invoke-direct {v0, p3}, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->g:Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1UG;

    invoke-direct {v0, p0}, LX/1UG;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1UE;

    invoke-direct {v0, p0}, LX/1UE;-><init>(Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->c:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$initFlowViewObservers$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/jigsaw/FloatViewHelper$initFlowViewObservers$3;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
