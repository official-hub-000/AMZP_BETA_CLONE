.class public final synthetic LX/1zw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    sget-object v0, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->a:Lcom/vega/edit/videocapture/util/VideoCaptureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/videocapture/util/VideoCaptureReporter;->d(Ljava/lang/String;)V

    return-void
.end method
