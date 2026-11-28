.class public final Lcom/bytedance/ies/painter/sdk/FrameRateMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/painter/sdk/FrameRateMonitor;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/FrameRateMonitor;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/FrameRateMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/FrameRateMonitor;->a:Lcom/bytedance/ies/painter/sdk/FrameRateMonitor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/FrameRateMonitor;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
