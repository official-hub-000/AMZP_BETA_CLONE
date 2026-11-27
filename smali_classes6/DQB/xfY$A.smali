.class public final LDQB/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDQB/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private E:F

.field private H:I

.field private R6:F

.field private T:F

.field private X:F

.field private cD:Landroid/text/Layout$Alignment;

.field private cLW:Z

.field private db:F

.field private hUw:Ljava/lang/CharSequence;

.field private j:Landroid/graphics/Bitmap;

.field private l:I

.field private ojl:I

.field private pM1:I

.field private q:I

.field private uKP:I

.field private w:F

.field private x:Landroid/text/Layout$Alignment;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LDQB/xfY$A;->hUw:Ljava/lang/CharSequence;

    iput-object v0, p0, LDQB/xfY$A;->j:Landroid/graphics/Bitmap;

    iput-object v0, p0, LDQB/xfY$A;->cD:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LDQB/xfY$A;->x:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, LDQB/xfY$A;->R6:F

    const/high16 v1, -0x80000000

    iput v1, p0, LDQB/xfY$A;->q:I

    iput v1, p0, LDQB/xfY$A;->H:I

    iput v0, p0, LDQB/xfY$A;->X:F

    iput v1, p0, LDQB/xfY$A;->ojl:I

    iput v1, p0, LDQB/xfY$A;->uKP:I

    iput v0, p0, LDQB/xfY$A;->T:F

    iput v0, p0, LDQB/xfY$A;->db:F

    iput v0, p0, LDQB/xfY$A;->w:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LDQB/xfY$A;->cLW:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LDQB/xfY$A;->pM1:I

    iput v1, p0, LDQB/xfY$A;->l:I

    return-void
.end method

.method private constructor <init>(LDQB/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LDQB/xfY;->hUw:Ljava/lang/CharSequence;

    iput-object v0, p0, LDQB/xfY$A;->hUw:Ljava/lang/CharSequence;

    iget-object v0, p1, LDQB/xfY;->x:Landroid/graphics/Bitmap;

    iput-object v0, p0, LDQB/xfY$A;->j:Landroid/graphics/Bitmap;

    iget-object v0, p1, LDQB/xfY;->j:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LDQB/xfY$A;->cD:Landroid/text/Layout$Alignment;

    iget-object v0, p1, LDQB/xfY;->cD:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LDQB/xfY$A;->x:Landroid/text/Layout$Alignment;

    iget v0, p1, LDQB/xfY;->R6:F

    iput v0, p0, LDQB/xfY$A;->R6:F

    iget v0, p1, LDQB/xfY;->q:I

    iput v0, p0, LDQB/xfY$A;->q:I

    iget v0, p1, LDQB/xfY;->H:I

    iput v0, p0, LDQB/xfY$A;->H:I

    iget v0, p1, LDQB/xfY;->X:F

    iput v0, p0, LDQB/xfY$A;->X:F

    iget v0, p1, LDQB/xfY;->ojl:I

    iput v0, p0, LDQB/xfY$A;->ojl:I

    iget v0, p1, LDQB/xfY;->cLW:I

    iput v0, p0, LDQB/xfY$A;->uKP:I

    iget v0, p1, LDQB/xfY;->pM1:F

    iput v0, p0, LDQB/xfY$A;->T:F

    iget v0, p1, LDQB/xfY;->uKP:F

    iput v0, p0, LDQB/xfY$A;->db:F

    iget v0, p1, LDQB/xfY;->T:F

    iput v0, p0, LDQB/xfY$A;->w:F

    iget-boolean v0, p1, LDQB/xfY;->db:Z

    iput-boolean v0, p0, LDQB/xfY$A;->cLW:Z

    iget v0, p1, LDQB/xfY;->w:I

    iput v0, p0, LDQB/xfY$A;->pM1:I

    iget v0, p1, LDQB/xfY;->l:I

    iput v0, p0, LDQB/xfY$A;->l:I

    iget p1, p1, LDQB/xfY;->E:F

    iput p1, p0, LDQB/xfY$A;->E:F

    return-void
.end method

.method synthetic constructor <init>(LDQB/xfY;LDQB/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LDQB/xfY$A;-><init>(LDQB/xfY;)V

    return-void
.end method


# virtual methods
.method public E(FI)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->T:F

    iput p2, p0, LDQB/xfY$A;->uKP:I

    return-object p0
.end method

.method public FT(I)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->pM1:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LDQB/xfY$A;->cLW:Z

    return-object p0
.end method

.method public H(F)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->w:F

    return-object p0
.end method

.method public IB(I)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->l:I

    return-object p0
.end method

.method public R6()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LDQB/xfY$A;->hUw:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public T(F)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->X:F

    return-object p0
.end method

.method public X(FI)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->R6:F

    iput p2, p0, LDQB/xfY$A;->q:I

    return-object p0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, LDQB/xfY$A;->H:I

    return v0
.end method

.method public cLW(F)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->db:F

    return-object p0
.end method

.method public db(I)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->ojl:I

    return-object p0
.end method

.method public hUw()LDQB/xfY;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, LDQB/xfY;

    iget-object v2, v0, LDQB/xfY$A;->hUw:Ljava/lang/CharSequence;

    iget-object v3, v0, LDQB/xfY$A;->cD:Landroid/text/Layout$Alignment;

    iget-object v4, v0, LDQB/xfY$A;->x:Landroid/text/Layout$Alignment;

    iget-object v5, v0, LDQB/xfY$A;->j:Landroid/graphics/Bitmap;

    iget v6, v0, LDQB/xfY$A;->R6:F

    iget v7, v0, LDQB/xfY$A;->q:I

    iget v8, v0, LDQB/xfY$A;->H:I

    iget v9, v0, LDQB/xfY$A;->X:F

    iget v10, v0, LDQB/xfY$A;->ojl:I

    iget v11, v0, LDQB/xfY$A;->uKP:I

    iget v12, v0, LDQB/xfY$A;->T:F

    iget v13, v0, LDQB/xfY$A;->db:F

    iget v14, v0, LDQB/xfY$A;->w:F

    iget-boolean v15, v0, LDQB/xfY$A;->cLW:Z

    move-object/from16 v16, v1

    iget v1, v0, LDQB/xfY$A;->pM1:I

    move/from16 v17, v1

    iget v1, v0, LDQB/xfY$A;->l:I

    move/from16 v18, v1

    iget v1, v0, LDQB/xfY$A;->E:F

    const/16 v19, 0x0

    move/from16 v20, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v20

    invoke-direct/range {v1 .. v19}, LDQB/xfY;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFLDQB/xfY$xfY;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public j()LDQB/xfY$A;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LDQB/xfY$A;->cLW:Z

    return-object p0
.end method

.method public l(Landroid/text/Layout$Alignment;)LDQB/xfY$A;
    .locals 0

    iput-object p1, p0, LDQB/xfY$A;->cD:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public ojl(I)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->H:I

    return-object p0
.end method

.method public pM1(Ljava/lang/CharSequence;)LDQB/xfY$A;
    .locals 0

    iput-object p1, p0, LDQB/xfY$A;->hUw:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public q(Landroid/graphics/Bitmap;)LDQB/xfY$A;
    .locals 0

    iput-object p1, p0, LDQB/xfY$A;->j:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public uKP(Landroid/text/Layout$Alignment;)LDQB/xfY$A;
    .locals 0

    iput-object p1, p0, LDQB/xfY$A;->x:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public w(F)LDQB/xfY$A;
    .locals 0

    iput p1, p0, LDQB/xfY$A;->E:F

    return-object p0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LDQB/xfY$A;->ojl:I

    return v0
.end method
