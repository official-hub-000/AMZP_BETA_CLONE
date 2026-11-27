.class public Lgc/nn;
.super Ljava/lang/Object;


# instance fields
.field private hUw:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgc/nn;->hUw:J

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 4

    iget-wide v0, p0, Lgc/nn;->hUw:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgc/nn;->hUw:J

    return-wide v0
.end method
