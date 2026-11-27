.class public Landroidx/constraintlayout/widget/h$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XSt"
.end annotation


# static fields
.field private static pM1:Landroid/util/SparseIntArray;


# instance fields
.field public H:F

.field public R6:F

.field public T:F

.field public X:F

.field public cD:F

.field public cLW:F

.field public db:F

.field public hUw:Z

.field public j:F

.field public ojl:I

.field public q:F

.field public uKP:F

.field public w:Z

.field public x:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->M5K:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->AFL:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->yl:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->L:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->A6:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->w5g:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->XBt:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->QD:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->Fg:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->uxa:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->jHo:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/cY;->S82:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$XSt;->hUw:Z

    const/4 v1, 0x0

    iput v1, p0, Landroidx/constraintlayout/widget/h$XSt;->j:F

    iput v1, p0, Landroidx/constraintlayout/widget/h$XSt;->cD:F

    iput v1, p0, Landroidx/constraintlayout/widget/h$XSt;->x:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->R6:F

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->q:F

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->H:F

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->X:F

    const/4 v2, -0x1

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->ojl:I

    iput v1, p0, Landroidx/constraintlayout/widget/h$XSt;->uKP:F

    iput v1, p0, Landroidx/constraintlayout/widget/h$XSt;->T:F

    iput v1, p0, Landroidx/constraintlayout/widget/h$XSt;->db:F

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$XSt;->w:Z

    iput v1, p0, Landroidx/constraintlayout/widget/h$XSt;->cLW:F

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/constraintlayout/widget/h$XSt;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/h$XSt;->hUw:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$XSt;->hUw:Z

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->j:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->j:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->cD:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->cD:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->x:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->x:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->R6:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->R6:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->q:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->q:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->H:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->H:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->X:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->X:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->ojl:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->ojl:I

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->uKP:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->uKP:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->T:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->T:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$XSt;->db:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$XSt;->db:F

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/h$XSt;->w:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$XSt;->w:Z

    iget p1, p1, Landroidx/constraintlayout/widget/h$XSt;->cLW:F

    iput p1, p0, Landroidx/constraintlayout/widget/h$XSt;->cLW:F

    return-void
.end method

.method j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, Landroidx/constraintlayout/widget/cY;->vfs:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/constraintlayout/widget/h$XSt;->hUw:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget-object v3, Landroidx/constraintlayout/widget/h$XSt;->pM1:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->ojl:I

    invoke-static {p1, v2, v3}, Landroidx/constraintlayout/widget/h;->hUw(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->ojl:I

    goto :goto_1

    :pswitch_1
    iput-boolean p2, p0, Landroidx/constraintlayout/widget/h$XSt;->w:Z

    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->cLW:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->cLW:F

    goto :goto_1

    :pswitch_2
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->db:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->db:F

    goto :goto_1

    :pswitch_3
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->T:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->T:F

    goto :goto_1

    :pswitch_4
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->uKP:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->uKP:F

    goto :goto_1

    :pswitch_5
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->X:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->X:F

    goto :goto_1

    :pswitch_6
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->H:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->H:F

    goto :goto_1

    :pswitch_7
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->q:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->q:F

    goto :goto_1

    :pswitch_8
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->R6:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->R6:F

    goto :goto_1

    :pswitch_9
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->x:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->x:F

    goto :goto_1

    :pswitch_a
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->cD:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->cD:F

    goto :goto_1

    :pswitch_b
    iget v3, p0, Landroidx/constraintlayout/widget/h$XSt;->j:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/h$XSt;->j:F

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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
