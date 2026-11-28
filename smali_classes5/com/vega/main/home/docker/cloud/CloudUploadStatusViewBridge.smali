.class public Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

.field public final c:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->b:Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    iput-object p3, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewBridge;->c:Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;

    return-void
.end method
