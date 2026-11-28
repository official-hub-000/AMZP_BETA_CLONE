.class public final LX/2UP;
.super LX/2UO;


# instance fields
.field public final a:J

.field public final b:J

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 3

    invoke-direct {p0}, LX/2UO;-><init>()V

    iput-wide p5, p0, LX/2UP;->a:J

    iput-wide p3, p0, LX/2UP;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    const/4 v1, 0x1

    if-lez v0, :cond_1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/2UP;->c:Z

    if-eqz v1, :cond_0

    :goto_1
    iput-wide p1, p0, LX/2UP;->d:J

    return-void

    :cond_0
    move-wide p1, p3

    goto :goto_1

    :cond_1
    cmp-long v0, p1, p3

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/2UP;->c:Z

    return v0
.end method

.method public final nextLong()J
    .locals 6

    iget-wide v2, p0, LX/2UP;->d:J

    iget-wide v4, p0, LX/2UP;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2UP;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2UP;->c:Z

    :goto_0
    return-wide v2

    :cond_0
    iget-wide v0, p0, LX/2UP;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/2UP;->d:J

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
