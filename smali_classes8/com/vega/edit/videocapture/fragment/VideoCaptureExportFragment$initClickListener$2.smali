.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$2;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$2;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$2;->e:Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->g:Lcom/vega/edit/videocapture/util/ShareHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/videocapture/util/ShareHelper;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/util/ShareHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->g:Lcom/vega/edit/videocapture/util/ShareHelper;

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->g:Lcom/vega/edit/videocapture/util/ShareHelper;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/vega/edit/videocapture/util/ShareHelper;->c:Lcom/vega/shareapi/IShareManager;

    if-nez v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    iget-object v1, v3, Lcom/vega/edit/videocapture/util/ShareHelper;->a:Landroid/app/Activity;

    iget-object v0, v3, Lcom/vega/edit/videocapture/util/ShareHelper;->b:Lcom/vega/edit/videocapture/util/ShareHelper$shareCallback$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/videocapture/util/ShareHelper;->c:Lcom/vega/shareapi/IShareManager;

    :cond_3
    iget-object v1, v3, Lcom/vega/edit/videocapture/util/ShareHelper;->c:Lcom/vega/shareapi/IShareManager;

    if-eqz v1, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v4, v0}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager;Ljava/util/List;Landroid/os/Bundle;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
