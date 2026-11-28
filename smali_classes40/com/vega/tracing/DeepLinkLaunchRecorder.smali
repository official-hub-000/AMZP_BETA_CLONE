.class public final Lcom/vega/tracing/DeepLinkLaunchRecorder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/tracing/DeepLinkLaunchRecorder;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/tracing/DeepLinkLaunchRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/tracing/DeepLinkLaunchRecorder;

    invoke-direct {v0}, Lcom/vega/tracing/DeepLinkLaunchRecorder;-><init>()V

    sput-object v0, Lcom/vega/tracing/DeepLinkLaunchRecorder;->a:Lcom/vega/tracing/DeepLinkLaunchRecorder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/tracing/DeepLinkLaunchRecorder;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
