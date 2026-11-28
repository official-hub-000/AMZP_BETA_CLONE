.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1;->a(ILcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;->f:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    iput p3, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;->f:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;->b:Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$switchMontageLayersFromTemplate$1;-><init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;Lcom/xt/retouch/edit/base/data/jigsaw/Orientation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;->e:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment$initView$1$1$1$onSelectionChanged$1;->g:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->W(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
