.class public final Lcom/vega/cutsameedit/utils/TimeLabel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/TimeLabel$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cutsameedit/utils/TimeLabel$Companion;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/TimeLabel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/TimeLabel$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/TimeLabel;->b:Lcom/vega/cutsameedit/utils/TimeLabel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/utils/TimeLabel;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/TimeLabel;->a:J

    sub-long/2addr v2, v0

    return-wide v2
.end method
