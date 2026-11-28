.class public abstract Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/AbsCompatXBridgeMethod;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;->e:Ljava/lang/Boolean;

    return-void
.end method
