.class public Landroidx/constraintlayout/widget/h$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# static fields
.field private static pM1:Landroid/util/SparseIntArray;


# instance fields
.field public H:F

.field public R6:I

.field public T:I

.field public X:I

.field public cD:I

.field public cLW:I

.field public db:Ljava/lang/String;

.field public hUw:Z

.field public j:I

.field public ojl:F

.field public q:I

.field public uKP:F

.field public w:I

.field public x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->u1:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->OJR:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->i4:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->rc:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->hp:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->M1:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->g0v:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->Du:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->nS:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->TMt:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$CU;->hUw:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/h$CU;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->cD:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/widget/h$CU;->x:Ljava/lang/String;

    iput v1, p0, Landroidx/constraintlayout/widget/h$CU;->R6:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->q:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->H:F

    iput v1, p0, Landroidx/constraintlayout/widget/h$CU;->X:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->ojl:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->uKP:F

    iput v1, p0, Landroidx/constraintlayout/widget/h$CU;->T:I

    iput-object v2, p0, Landroidx/constraintlayout/widget/h$CU;->db:Ljava/lang/String;

    const/4 v0, -0x3

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->w:I

    iput v1, p0, Landroidx/constraintlayout/widget/h$CU;->cLW:I

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/constraintlayout/widget/h$CU;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/h$CU;->hUw:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$CU;->hUw:Z

    iget v0, p1, Landroidx/constraintlayout/widget/h$CU;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->j:I

    iget-object v0, p1, Landroidx/constraintlayout/widget/h$CU;->x:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/h$CU;->x:Ljava/lang/String;

    iget v0, p1, Landroidx/constraintlayout/widget/h$CU;->R6:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->R6:I

    iget v0, p1, Landroidx/constraintlayout/widget/h$CU;->q:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->q:I

    iget v0, p1, Landroidx/constraintlayout/widget/h$CU;->ojl:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->ojl:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$CU;->H:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$CU;->H:F

    iget p1, p1, Landroidx/constraintlayout/widget/h$CU;->X:I

    iput p1, p0, Landroidx/constraintlayout/widget/h$CU;->X:I

    return-void
.end method

.method j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v0, Landroidx/constraintlayout/widget/cY;->Lyx:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/constraintlayout/widget/h$CU;->hUw:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget-object v4, Landroidx/constraintlayout/widget/h$CU;->pM1:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-ne v4, p2, :cond_0

    invoke-virtual {p1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->cLW:I

    if-eq v3, v7, :cond_4

    iput v6, p0, Landroidx/constraintlayout/widget/h$CU;->w:I

    goto/16 :goto_1

    :cond_0
    if-ne v4, v5, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Landroidx/constraintlayout/widget/h$CU;->db:Ljava/lang/String;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p1, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->cLW:I

    iput v6, p0, Landroidx/constraintlayout/widget/h$CU;->w:I

    goto/16 :goto_1

    :cond_1
    iput v7, p0, Landroidx/constraintlayout/widget/h$CU;->w:I

    goto/16 :goto_1

    :cond_2
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->cLW:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->w:I

    goto :goto_1

    :pswitch_1
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->uKP:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->uKP:F

    goto :goto_1

    :pswitch_2
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->T:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->T:I

    goto :goto_1

    :pswitch_3
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->H:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->H:F

    goto :goto_1

    :pswitch_4
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->cD:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->cD:I

    goto :goto_1

    :pswitch_5
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->j:I

    invoke-static {p1, v3, v4}, Landroidx/constraintlayout/widget/h;->hUw(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->j:I

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->q:I

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    if-ne v4, v5, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Landroidx/constraintlayout/widget/h$CU;->x:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v4, Lon/xfY;->cD:[Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    aget-object v3, v4, v3

    iput-object v3, p0, Landroidx/constraintlayout/widget/h$CU;->x:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->R6:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->R6:I

    goto :goto_1

    :pswitch_9
    iget v4, p0, Landroidx/constraintlayout/widget/h$CU;->ojl:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/h$CU;->ojl:F

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
