.class public Lus/pinguo/aisdk/components/data/AIResultDeepRetouch;
.super Lus/pinguo/aisdk/components/data/AIResult;


# instance fields
.field public maskRCW:Lus/pinguo/aisdk/components/data/AIImage;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIResultDeepRetouch;->maskRCW:Lus/pinguo/aisdk/components/data/AIImage;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResultDeepRetouch;->maskRCW:Lus/pinguo/aisdk/components/data/AIImage;

    return-void
.end method


# virtual methods
.method public setupRcwMask(Lus/pinguo/aisdk/components/data/AIImage;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResultDeepRetouch;->maskRCW:Lus/pinguo/aisdk/components/data/AIImage;

    return-void
.end method
