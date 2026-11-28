.class public abstract Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract configLoad(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public configLoadFail(Lcom/bytedance/msdk/api/v2/PAGConfigLoadFailBean;)V
    .locals 0

    return-void
.end method

.method public onAllAdnInitFinished()V
    .locals 0

    return-void
.end method

.method public onMixSortTokenReady()V
    .locals 0

    return-void
.end method

.method public onNormalAdnInitFinished()V
    .locals 0

    return-void
.end method

.method public onSplashAdnsRealFinish()V
    .locals 0

    return-void
.end method
