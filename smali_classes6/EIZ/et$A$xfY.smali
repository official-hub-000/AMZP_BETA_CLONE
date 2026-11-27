.class final LEIZ/et$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEIZ/et$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private H:I

.field private R6:I

.field private T:Z

.field private X:Z

.field private cD:Lot/cY$D;

.field private cLW:I

.field private db:I

.field private hUw:Z

.field private j:Z

.field private l:I

.field private ojl:Z

.field private pM1:I

.field private q:I

.field private uKP:Z

.field private w:I

.field private x:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LEIZ/et$xfY;)V
    .locals 0

    invoke-direct {p0}, LEIZ/et$A$xfY;-><init>()V

    return-void
.end method

.method private cD(LEIZ/et$A$xfY;)Z
    .locals 6

    iget-boolean v0, p0, LEIZ/et$A$xfY;->hUw:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, LEIZ/et$A$xfY;->hUw:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LEIZ/et$A$xfY;->cD:Lot/cY$D;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/cY$D;

    iget-object v3, p1, LEIZ/et$A$xfY;->cD:Lot/cY$D;

    invoke-static {v3}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lot/cY$D;

    iget v4, p0, LEIZ/et$A$xfY;->q:I

    iget v5, p1, LEIZ/et$A$xfY;->q:I

    if-ne v4, v5, :cond_7

    iget v4, p0, LEIZ/et$A$xfY;->H:I

    iget v5, p1, LEIZ/et$A$xfY;->H:I

    if-ne v4, v5, :cond_7

    iget-boolean v4, p0, LEIZ/et$A$xfY;->X:Z

    iget-boolean v5, p1, LEIZ/et$A$xfY;->X:Z

    if-ne v4, v5, :cond_7

    iget-boolean v4, p0, LEIZ/et$A$xfY;->ojl:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p1, LEIZ/et$A$xfY;->ojl:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, LEIZ/et$A$xfY;->uKP:Z

    iget-boolean v5, p1, LEIZ/et$A$xfY;->uKP:Z

    if-ne v4, v5, :cond_7

    :cond_2
    iget v4, p0, LEIZ/et$A$xfY;->x:I

    iget v5, p1, LEIZ/et$A$xfY;->x:I

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    :cond_3
    iget v0, v0, Lot/cY$D;->cLW:I

    if-nez v0, :cond_4

    iget v4, v3, Lot/cY$D;->cLW:I

    if-nez v4, :cond_4

    iget v4, p0, LEIZ/et$A$xfY;->w:I

    iget v5, p1, LEIZ/et$A$xfY;->w:I

    if-ne v4, v5, :cond_7

    iget v4, p0, LEIZ/et$A$xfY;->cLW:I

    iget v5, p1, LEIZ/et$A$xfY;->cLW:I

    if-ne v4, v5, :cond_7

    :cond_4
    if-ne v0, v2, :cond_5

    iget v0, v3, Lot/cY$D;->cLW:I

    if-ne v0, v2, :cond_5

    iget v0, p0, LEIZ/et$A$xfY;->pM1:I

    iget v3, p1, LEIZ/et$A$xfY;->pM1:I

    if-ne v0, v3, :cond_7

    iget v0, p0, LEIZ/et$A$xfY;->l:I

    iget v3, p1, LEIZ/et$A$xfY;->l:I

    if-ne v0, v3, :cond_7

    :cond_5
    iget-boolean v0, p0, LEIZ/et$A$xfY;->T:Z

    iget-boolean v3, p1, LEIZ/et$A$xfY;->T:Z

    if-ne v0, v3, :cond_7

    if-eqz v0, :cond_6

    iget v0, p0, LEIZ/et$A$xfY;->db:I

    iget p1, p1, LEIZ/et$A$xfY;->db:I

    if-eq v0, p1, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    return v2
.end method

.method static synthetic hUw(LEIZ/et$A$xfY;LEIZ/et$A$xfY;)Z
    .locals 0

    invoke-direct {p0, p1}, LEIZ/et$A$xfY;->cD(LEIZ/et$A$xfY;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public R6(Lot/cY$D;IIIIZZZZIIIII)V
    .locals 0

    iput-object p1, p0, LEIZ/et$A$xfY;->cD:Lot/cY$D;

    iput p2, p0, LEIZ/et$A$xfY;->x:I

    iput p3, p0, LEIZ/et$A$xfY;->R6:I

    iput p4, p0, LEIZ/et$A$xfY;->q:I

    iput p5, p0, LEIZ/et$A$xfY;->H:I

    iput-boolean p6, p0, LEIZ/et$A$xfY;->X:Z

    iput-boolean p7, p0, LEIZ/et$A$xfY;->ojl:Z

    iput-boolean p8, p0, LEIZ/et$A$xfY;->uKP:Z

    iput-boolean p9, p0, LEIZ/et$A$xfY;->T:Z

    iput p10, p0, LEIZ/et$A$xfY;->db:I

    iput p11, p0, LEIZ/et$A$xfY;->w:I

    iput p12, p0, LEIZ/et$A$xfY;->cLW:I

    iput p13, p0, LEIZ/et$A$xfY;->pM1:I

    iput p14, p0, LEIZ/et$A$xfY;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LEIZ/et$A$xfY;->hUw:Z

    iput-boolean p1, p0, LEIZ/et$A$xfY;->j:Z

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LEIZ/et$A$xfY;->j:Z

    iput-boolean v0, p0, LEIZ/et$A$xfY;->hUw:Z

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, LEIZ/et$A$xfY;->R6:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LEIZ/et$A$xfY;->j:Z

    return-void
.end method

.method public x()Z
    .locals 2

    iget-boolean v0, p0, LEIZ/et$A$xfY;->j:Z

    if-eqz v0, :cond_1

    iget v0, p0, LEIZ/et$A$xfY;->R6:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
