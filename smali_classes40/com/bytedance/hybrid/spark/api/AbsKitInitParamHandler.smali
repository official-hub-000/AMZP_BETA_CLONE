.class public abstract Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;
.super Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator<",
        "Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;",
        ">;",
        "Lcom/bytedance/hybrid/spark/api/IKitInitParamHandler;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
.end method

.method public final release()V
    .locals 0

    return-void
.end method
