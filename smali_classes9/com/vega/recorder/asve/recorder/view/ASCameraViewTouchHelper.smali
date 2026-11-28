.class public final Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/asve/recorder/view/BaseTouchHelper;


# instance fields
.field public final a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;Lcom/vega/recorderservice/LVRecorderService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/recorderservice/camera/view/CameraTouchHelper;-><init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;Lcom/vega/recorderservice/LVRecorderService;)V

    iput-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraViewTouchHelper;->a:Lcom/vega/recorderservice/camera/view/CameraTouchHelper;

    return-void
.end method
