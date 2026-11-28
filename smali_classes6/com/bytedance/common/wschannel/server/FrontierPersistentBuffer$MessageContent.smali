.class public Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageContent"
.end annotation


# instance fields
.field public mOffset:I

.field public mTimeStamp:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;->mTimeStamp:J

    iput p3, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;->mOffset:I

    return-void
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;->mOffset:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;->mTimeStamp:J

    return-wide v0
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/wschannel/server/FrontierPersistentBuffer$MessageContent;->mOffset:I

    return-void
.end method
