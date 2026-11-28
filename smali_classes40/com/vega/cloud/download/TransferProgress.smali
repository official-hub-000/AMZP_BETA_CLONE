.class public final Lcom/vega/cloud/download/TransferProgress;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/download/TransferProgress;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cloud/download/TransferProgress;->a:J

    iput-object v2, p0, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    iput-wide v0, p0, Lcom/vega/cloud/download/TransferProgress;->c:J

    return-void
.end method
