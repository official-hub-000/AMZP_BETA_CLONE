.class public Lcom/bytedance/pia/core/api/bridge/PiaMethod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;,
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$SettingDisableError;,
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidResultError;,
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;,
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$UnregisteredError;,
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$UnauthorizedError;,
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;,
        Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

.field public final b:Lcom/bytedance/pia/core/api/utils/IFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/utils/IFactory<",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
            "TParams;TResult;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;",
            "Lcom/bytedance/pia/core/api/utils/IFactory<",
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
            "TParams;TResult;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/pia/core/api/bridge/PiaMethod;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    iput-object p3, p0, Lcom/bytedance/pia/core/api/bridge/PiaMethod;->b:Lcom/bytedance/pia/core/api/utils/IFactory;

    return-void
.end method
