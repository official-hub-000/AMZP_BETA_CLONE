.class final LfAm/V;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:J

.field private final j:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LfAm/V;->hUw:J

    iput-wide p3, p0, LfAm/V;->j:J

    iput p5, p0, LfAm/V;->cD:I

    return-void
.end method


# virtual methods
.method public final cD()J
    .locals 2

    iget-wide v0, p0, LfAm/V;->hUw:J

    return-wide v0
.end method

.method public final hUw()J
    .locals 2

    iget-wide v0, p0, LfAm/V;->j:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LfAm/V;->cD:I

    return v0
.end method
