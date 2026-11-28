.class public final Lcom/vega/performance/LaunchCostOpt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/LaunchCostOpt;

.field public static b:Z

.field public static c:I

.field public static d:J

.field public static e:Z

.field public static f:Z

.field public static g:J

.field public static h:Z

.field public static i:Z

.field public static j:J

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/performance/LaunchCostOpt;

    invoke-direct {v0}, Lcom/vega/performance/LaunchCostOpt;-><init>()V

    sput-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/performance/LaunchCostOpt;->b:Z

    const/4 v0, 0x3

    sput v0, Lcom/vega/performance/LaunchCostOpt;->c:I

    sput-boolean v2, Lcom/vega/performance/LaunchCostOpt;->f:Z

    const-wide/16 v0, 0x1388

    sput-wide v0, Lcom/vega/performance/LaunchCostOpt;->g:J

    sput-boolean v2, Lcom/vega/performance/LaunchCostOpt;->i:Z

    sput-wide v0, Lcom/vega/performance/LaunchCostOpt;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
