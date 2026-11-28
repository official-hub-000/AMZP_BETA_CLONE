.class public Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->a:F

    iput v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->b:F

    iput v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->c:F

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->a:F

    return v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->b:F

    return v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/utils/DegradeConfigOfDeviceLevel;->c:F

    return v0
.end method
