.class public final synthetic LX/3WT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic b:Lcom/airbnb/lottie/LottieCallback;

.field public final synthetic c:Lcom/airbnb/lottie/LottieComposition;

.field public final synthetic d:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/react/bridge/ReadableMap;Lcom/airbnb/lottie/LottieCallback;Lcom/airbnb/lottie/LottieComposition;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WT;->a:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p2, p0, LX/3WT;->b:Lcom/airbnb/lottie/LottieCallback;

    iput-object p3, p0, LX/3WT;->c:Lcom/airbnb/lottie/LottieComposition;

    iput-object p4, p0, LX/3WT;->d:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/3WT;->a:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v2, p0, LX/3WT;->b:Lcom/airbnb/lottie/LottieCallback;

    iget-object v1, p0, LX/3WT;->c:Lcom/airbnb/lottie/LottieComposition;

    iget-object v0, p0, LX/3WT;->d:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->b(Lcom/lynx/react/bridge/ReadableMap;Lcom/airbnb/lottie/LottieCallback;Lcom/airbnb/lottie/LottieComposition;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;)Lcom/airbnb/lottie/LottieResult;

    move-result-object v0

    return-object v0
.end method
