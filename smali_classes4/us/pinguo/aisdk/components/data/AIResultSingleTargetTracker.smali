.class public Lus/pinguo/aisdk/components/data/AIResultSingleTargetTracker;
.super Lus/pinguo/aisdk/components/data/AIResult;


# instance fields
.field public isTrackerPrepared:Z

.field public rect:Lus/pinguo/aisdk/components/data/AIRect;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/aisdk/components/data/AIResultSingleTargetTracker;->isTrackerPrepared:Z

    return p0
.end method

.method public updateResult(ZLus/pinguo/aisdk/components/data/AIRect;)V
    .locals 0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultSingleTargetTracker;->isTrackerPrepared:Z

    iput-object p2, p0, Lus/pinguo/aisdk/components/data/AIResultSingleTargetTracker;->rect:Lus/pinguo/aisdk/components/data/AIRect;

    return-void
.end method
