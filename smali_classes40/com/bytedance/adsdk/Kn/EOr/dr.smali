.class public Lcom/bytedance/adsdk/Kn/EOr/dr;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public WK:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(F)V
    .locals 3

    iget v2, p0, Lcom/bytedance/adsdk/Kn/EOr/dr;->WK:F

    add-float/2addr v2, p1

    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr/dr;->WK:F

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr/dr;->Kn:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/Kn/EOr/dr;->Kn:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, p0, Lcom/bytedance/adsdk/Kn/EOr/dr;->WK:F

    const v0, 0x3fffffff    # 1.9999999f

    iput v0, p0, Lcom/bytedance/adsdk/Kn/EOr/dr;->Kn:I

    :cond_0
    return-void
.end method
