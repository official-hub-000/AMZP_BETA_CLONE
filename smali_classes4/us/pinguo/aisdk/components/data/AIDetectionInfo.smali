.class public Lus/pinguo/aisdk/components/data/AIDetectionInfo;
.super Ljava/lang/Object;


# instance fields
.field confidence:F

.field name:Ljava/lang/String;

.field ratio:F

.field rect:Lus/pinguo/aisdk/components/data/AIRect;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLus/pinguo/aisdk/components/data/AIRect;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIDetectionInfo;->name:Ljava/lang/String;

    iput p2, p0, Lus/pinguo/aisdk/components/data/AIDetectionInfo;->confidence:F

    iput-object p3, p0, Lus/pinguo/aisdk/components/data/AIDetectionInfo;->rect:Lus/pinguo/aisdk/components/data/AIRect;

    iput p4, p0, Lus/pinguo/aisdk/components/data/AIDetectionInfo;->ratio:F

    return-void
.end method
