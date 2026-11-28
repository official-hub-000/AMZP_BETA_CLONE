.class public final Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$10;->e:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$10;->e:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v3, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/property/creatives/preview/util/CreativesPreviewReportUtil;->a:Lcom/vega/property/creatives/preview/util/CreativesPreviewReportUtil;

    invoke-interface {v3}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_function"

    const-string v0, "edit"

    invoke-static {v2, v1, v0}, Lcom/vega/property/creatives/preview/util/CreativesPreviewReportUtil;->a(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_0
.end method
