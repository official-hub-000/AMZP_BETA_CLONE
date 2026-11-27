.class public Lus/pinguo/aisdk/AIFrameDescriptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;
    }
.end annotation


# instance fields
.field curvePoint:Lus/pinguo/aisdk/components/data/AIPoint;

.field status:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;Lus/pinguo/aisdk/components/data/AIPoint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;->ORIGINAL:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    iput-object p1, p0, Lus/pinguo/aisdk/AIFrameDescriptor;->status:Lus/pinguo/aisdk/AIFrameDescriptor$AIFrameStatus;

    iput-object p2, p0, Lus/pinguo/aisdk/AIFrameDescriptor;->curvePoint:Lus/pinguo/aisdk/components/data/AIPoint;

    return-void
.end method
