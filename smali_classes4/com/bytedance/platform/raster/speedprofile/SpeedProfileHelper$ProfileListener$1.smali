.class public Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->onEvent(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener$1;->a:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->a:Ljava/lang/String;

    sget v1, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->b:I

    sget-object v0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener;->c:Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;

    invoke-static {v2, v1, v0}, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper;->b(Ljava/lang/String;ILcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$SpeedProfileCallBack;)V

    iget-object v0, p0, Lcom/bytedance/platform/raster/speedprofile/SpeedProfileHelper$ProfileListener$1;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method
