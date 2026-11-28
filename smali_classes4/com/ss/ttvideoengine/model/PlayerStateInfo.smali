.class public Lcom/ss/ttvideoengine/model/PlayerStateInfo;
.super Ljava/lang/Object;


# instance fields
.field public currentPosition:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/PlayerStateInfo;->currentPosition:J

    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/PlayerStateInfo;->currentPosition:J

    return-wide v0
.end method

.method public setCurrentPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/model/PlayerStateInfo;->currentPosition:J

    return-void
.end method
