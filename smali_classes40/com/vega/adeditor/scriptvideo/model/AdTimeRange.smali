.class public final Lcom/vega/adeditor/scriptvideo/model/AdTimeRange;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public duration:J

.field public start:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adeditor/scriptvideo/model/AdTimeRange;->start:J

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/model/AdTimeRange;->duration:J

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/model/AdTimeRange;->duration:J

    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/model/AdTimeRange;->start:J

    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/adeditor/scriptvideo/model/AdTimeRange;->duration:J

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/adeditor/scriptvideo/model/AdTimeRange;->start:J

    return-void
.end method
