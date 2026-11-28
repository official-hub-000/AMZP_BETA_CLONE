.class public Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;
.super Ljava/lang/Object;


# instance fields
.field public n:I

.field public sum:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add(F)V
    .locals 3

    iget v2, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->sum:F

    add-float/2addr v2, p1

    iput v2, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->sum:F

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->n:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->sum:F

    const v0, 0x3fffffff    # 1.9999999f

    iput v0, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->n:I

    :cond_0
    return-void
.end method

.method public getMean()F
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/newwersion/utils/MeanCalculator;->sum:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
