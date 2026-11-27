.class public Lus/pinguo/aisdk/components/data/AIColor;
.super Ljava/lang/Object;


# instance fields
.field public alpha:F

.field public blue:F

.field public green:F

.field public red:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->red:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->green:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->blue:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->alpha:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->red:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->green:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->blue:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->alpha:F

    invoke-virtual {p0, p1, p2, p3, v0}, Lus/pinguo/aisdk/components/data/AIColor;->init(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->red:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->green:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->blue:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIColor;->alpha:F

    invoke-virtual {p0, p1, p2, p3, p4}, Lus/pinguo/aisdk/components/data/AIColor;->init(FFFF)V

    return-void
.end method


# virtual methods
.method public init(FFFF)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/data/AIColor;->red:F

    iput p2, p0, Lus/pinguo/aisdk/components/data/AIColor;->green:F

    iput p3, p0, Lus/pinguo/aisdk/components/data/AIColor;->blue:F

    iput p4, p0, Lus/pinguo/aisdk/components/data/AIColor;->alpha:F

    return-void
.end method
