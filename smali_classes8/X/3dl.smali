.class public final synthetic LX/3dl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dl;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LX/3dl;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    check-cast p1, Lcom/vega/smartads/model/PlayState;

    if-nez p1, :cond_5

    const/4 v0, -0x1

    :goto_0
    const/4 v2, 0x1

    const-string v1, "binding"

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->e:Landroid/widget/ImageView;

    const v0, 0x7f082065

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$observe$2$1;

    invoke-direct {v6, v4}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$observe$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->e:Landroid/widget/ImageView;

    const v0, 0x7f0820ae

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$observe$2$2;

    invoke-direct {v6, v4}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$observe$2$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_0
.end method
