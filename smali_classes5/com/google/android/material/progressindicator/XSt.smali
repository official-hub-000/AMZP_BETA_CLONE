.class public Lcom/google/android/material/progressindicator/XSt;
.super Lcom/google/android/material/progressindicator/xfY;


# static fields
.field public static final R:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LsfJ/Enc;->ah:I

    sput v0, Lcom/google/android/material/progressindicator/XSt;->R:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/XSt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, LsfJ/A;->H:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/XSt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    sget v0, Lcom/google/android/material/progressindicator/XSt;->R:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/material/progressindicator/xfY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0}, Lcom/google/android/material/progressindicator/XSt;->FT()V

    return-void
.end method

.method private FT()V
    .locals 3

    new-instance v0, Lcom/google/android/material/progressindicator/CU;

    iget-object v1, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast v1, Lcom/google/android/material/progressindicator/V;

    invoke-direct {v0, v1}, Lcom/google/android/material/progressindicator/CU;-><init>(Lcom/google/android/material/progressindicator/V;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast v2, Lcom/google/android/material/progressindicator/V;

    invoke-static {v1, v2, v0}, Lcom/google/android/material/progressindicator/Enc;->ah(Landroid/content/Context;Lcom/google/android/material/progressindicator/V;Lcom/google/android/material/progressindicator/CU;)Lcom/google/android/material/progressindicator/Enc;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/xfY;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast v2, Lcom/google/android/material/progressindicator/V;

    invoke-static {v1, v2, v0}, Lcom/google/android/material/progressindicator/cY;->jE(Landroid/content/Context;Lcom/google/android/material/progressindicator/V;Lcom/google/android/material/progressindicator/CU;)Lcom/google/android/material/progressindicator/cY;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/xfY;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method IB(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/V;
    .locals 1

    new-instance v0, Lcom/google/android/material/progressindicator/V;

    invoke-direct {v0, p1, p2}, Lcom/google/android/material/progressindicator/V;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast v0, Lcom/google/android/material/progressindicator/V;

    iget v0, v0, Lcom/google/android/material/progressindicator/V;->uKP:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast v0, Lcom/google/android/material/progressindicator/V;

    iget v0, v0, Lcom/google/android/material/progressindicator/V;->ojl:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast v0, Lcom/google/android/material/progressindicator/V;

    iget v0, v0, Lcom/google/android/material/progressindicator/V;->X:I

    return v0
.end method

.method bridge synthetic ojl(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/A;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/progressindicator/XSt;->IB(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/material/progressindicator/V;

    move-result-object p1

    return-object p1
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast v0, Lcom/google/android/material/progressindicator/V;

    iput p1, v0, Lcom/google/android/material/progressindicator/V;->uKP:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/V;

    iget v1, v1, Lcom/google/android/material/progressindicator/V;->ojl:I

    if-eq v1, p1, :cond_0

    check-cast v0, Lcom/google/android/material/progressindicator/V;

    iput p1, v0, Lcom/google/android/material/progressindicator/V;->ojl:I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/V;

    iget v1, v1, Lcom/google/android/material/progressindicator/V;->X:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/progressindicator/V;

    iput p1, v1, Lcom/google/android/material/progressindicator/V;->X:I

    check-cast v0, Lcom/google/android/material/progressindicator/V;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/A;->R6()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/xfY;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/xfY;->setTrackThickness(I)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/xfY;->j:Lcom/google/android/material/progressindicator/A;

    check-cast p1, Lcom/google/android/material/progressindicator/V;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/A;->R6()V

    return-void
.end method
