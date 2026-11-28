.class public final Lcom/vega/ad/base/HubAdRuntimeState;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/base/HubAdRuntimeState;

.field public static volatile b:J

.field public static volatile c:J

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-direct {v0}, Lcom/vega/ad/base/HubAdRuntimeState;-><init>()V

    sput-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->b:J

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
