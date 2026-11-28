.class public final synthetic LX/3WZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/PerformanceTracker$FrameListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WZ;->a:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(F)V
    .locals 1

    iget-object v0, p0, LX/3WZ;->a:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->j(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;F)V

    return-void
.end method
