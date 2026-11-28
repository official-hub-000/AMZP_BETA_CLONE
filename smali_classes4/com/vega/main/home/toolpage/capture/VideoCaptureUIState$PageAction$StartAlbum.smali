.class public final Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartAlbum;
.super Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartAlbum"
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$StartAlbum;->a:Landroid/os/Bundle;

    return-void
.end method
