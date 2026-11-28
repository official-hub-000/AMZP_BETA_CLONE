.class public final synthetic LX/1Bf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bf;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1Bf;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel$onClickRegenerate$1;-><init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
