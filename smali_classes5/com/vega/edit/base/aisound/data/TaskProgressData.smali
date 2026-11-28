.class public final Lcom/vega/edit/base/aisound/data/TaskProgressData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/aisound/data/TaskProgressData;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/vega/edit/base/aisound/data/TaskProgressData;-><init>(ZIJ)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/aisound/data/TaskProgressData;->a:Z

    iput p2, p0, Lcom/vega/edit/base/aisound/data/TaskProgressData;->b:I

    iput-wide p3, p0, Lcom/vega/edit/base/aisound/data/TaskProgressData;->c:J

    return-void
.end method
