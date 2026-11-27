.class Landroidx/constraintlayout/widget/h$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field H:[I

.field R6:[F

.field T:[Z

.field X:[Ljava/lang/String;

.field cD:I

.field db:I

.field hUw:[I

.field j:[I

.field ojl:I

.field q:I

.field uKP:[I

.field x:[I


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->hUw:[I

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->j:[I

    const/4 v1, 0x0

    iput v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->cD:I

    new-array v2, v0, [I

    iput-object v2, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->x:[I

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->R6:[F

    iput v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->q:I

    const/4 v0, 0x5

    new-array v2, v0, [I

    iput-object v2, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->H:[I

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->X:[Ljava/lang/String;

    iput v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->ojl:I

    const/4 v0, 0x4

    new-array v2, v0, [I

    iput-object v2, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->uKP:[I

    new-array v0, v0, [Z

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->T:[Z

    iput v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->db:I

    return-void
.end method


# virtual methods
.method cD(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->ojl:I

    iget-object v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->H:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->H:[I

    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->X:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->X:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->H:[I

    iget v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->ojl:I

    aput p1, v0, v1

    iget-object p1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->X:[Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->ojl:I

    aput-object p2, p1, v1

    return-void
.end method

.method hUw(IF)V
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->q:I

    iget-object v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->x:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->x:[I

    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->R6:[F

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->R6:[F

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->x:[I

    iget v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->q:I

    aput p1, v0, v1

    iget-object p1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->R6:[F

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->q:I

    aput p2, p1, v1

    return-void
.end method

.method j(II)V
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->cD:I

    iget-object v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->hUw:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->hUw:[I

    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->j:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->j:[I

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->hUw:[I

    iget v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->cD:I

    aput p1, v0, v1

    iget-object p1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->j:[I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->cD:I

    aput p2, p1, v1

    return-void
.end method

.method x(IZ)V
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->db:I

    iget-object v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->uKP:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->uKP:[I

    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->T:[Z

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->T:[Z

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->uKP:[I

    iget v1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->db:I

    aput p1, v0, v1

    iget-object p1, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->T:[Z

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/constraintlayout/widget/h$xfY$xfY;->db:I

    aput-boolean p2, p1, v1

    return-void
.end method
