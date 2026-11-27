.class final Lk4/pD;
.super Ljava/lang/Object;


# instance fields
.field private final E:I

.field private final F0:[I

.field private final FT:I

.field private final H:Landroid/text/Layout$Alignment;

.field private final IB:I

.field private final R6:I

.field private final T:F

.field private final X:I

.field private final ah:[I

.field private final cD:I

.field private final cLW:Z

.field private final db:F

.field private final hUw:Ljava/lang/CharSequence;

.field private final j:I

.field private final l:I

.field private final ojl:Landroid/text/TextUtils$TruncateAt;

.field private final pM1:Z

.field private final q:Landroid/text/TextDirectionHeuristic;

.field private final uKP:I

.field private final w:I

.field private final x:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/pD;->hUw:Ljava/lang/CharSequence;

    iput p2, p0, Lk4/pD;->j:I

    iput p3, p0, Lk4/pD;->cD:I

    iput-object p4, p0, Lk4/pD;->x:Landroid/text/TextPaint;

    iput p5, p0, Lk4/pD;->R6:I

    iput-object p6, p0, Lk4/pD;->q:Landroid/text/TextDirectionHeuristic;

    iput-object p7, p0, Lk4/pD;->H:Landroid/text/Layout$Alignment;

    iput p8, p0, Lk4/pD;->X:I

    iput-object p9, p0, Lk4/pD;->ojl:Landroid/text/TextUtils$TruncateAt;

    iput p10, p0, Lk4/pD;->uKP:I

    iput p11, p0, Lk4/pD;->T:F

    iput p12, p0, Lk4/pD;->db:F

    iput p13, p0, Lk4/pD;->w:I

    move p4, p14

    iput-boolean p4, p0, Lk4/pD;->cLW:Z

    move p4, p15

    iput-boolean p4, p0, Lk4/pD;->pM1:Z

    move/from16 p4, p16

    iput p4, p0, Lk4/pD;->l:I

    move/from16 p4, p17

    iput p4, p0, Lk4/pD;->E:I

    move/from16 p4, p18

    iput p4, p0, Lk4/pD;->IB:I

    move/from16 p4, p19

    iput p4, p0, Lk4/pD;->FT:I

    move-object/from16 p4, p20

    iput-object p4, p0, Lk4/pD;->ah:[I

    move-object/from16 p4, p21

    iput-object p4, p0, Lk4/pD;->F0:[I

    const/4 p4, 0x1

    const/4 p6, 0x0

    if-ltz p2, :cond_0

    if-gt p2, p3, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p6

    :goto_0
    if-nez p2, :cond_1

    const-string p2, "invalid start value"

    invoke-static {p2}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ltz p3, :cond_2

    if-gt p3, p1, :cond_2

    move p1, p4

    goto :goto_1

    :cond_2
    move p1, p6

    :goto_1
    if-nez p1, :cond_3

    const-string p1, "invalid end value"

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    if-ltz p8, :cond_4

    move p1, p4

    goto :goto_2

    :cond_4
    move p1, p6

    :goto_2
    if-nez p1, :cond_5

    const-string p1, "invalid maxLines value"

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_5
    if-ltz p5, :cond_6

    move p1, p4

    goto :goto_3

    :cond_6
    move p1, p6

    :goto_3
    if-nez p1, :cond_7

    const-string p1, "invalid width value"

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_7
    if-ltz p10, :cond_8

    move p1, p4

    goto :goto_4

    :cond_8
    move p1, p6

    :goto_4
    if-nez p1, :cond_9

    const-string p1, "invalid ellipsizedWidth value"

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_9
    const/4 p1, 0x0

    cmpl-float p1, p11, p1

    if-ltz p1, :cond_a

    goto :goto_5

    :cond_a
    move p4, p6

    :goto_5
    if-nez p4, :cond_b

    const-string p1, "invalid lineSpacingMultiplier value"

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final E()I
    .locals 1

    iget v0, p0, Lk4/pD;->j:I

    return v0
.end method

.method public final F0()I
    .locals 1

    iget v0, p0, Lk4/pD;->R6:I

    return v0
.end method

.method public final FT()Landroid/text/TextDirectionHeuristic;
    .locals 1

    iget-object v0, p0, Lk4/pD;->q:Landroid/text/TextDirectionHeuristic;

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lk4/pD;->cLW:Z

    return v0
.end method

.method public final IB()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lk4/pD;->hUw:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, Lk4/pD;->cD:I

    return v0
.end method

.method public final T()I
    .locals 1

    iget v0, p0, Lk4/pD;->IB:I

    return v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lk4/pD;->w:I

    return v0
.end method

.method public final ah()Z
    .locals 1

    iget-boolean v0, p0, Lk4/pD;->pM1:Z

    return v0
.end method

.method public final cD()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    iget-object v0, p0, Lk4/pD;->ojl:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method public final cLW()I
    .locals 1

    iget v0, p0, Lk4/pD;->X:I

    return v0
.end method

.method public final db()F
    .locals 1

    iget v0, p0, Lk4/pD;->db:F

    return v0
.end method

.method public final hUw()Landroid/text/Layout$Alignment;
    .locals 1

    iget-object v0, p0, Lk4/pD;->H:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lk4/pD;->l:I

    return v0
.end method

.method public final l()[I
    .locals 1

    iget-object v0, p0, Lk4/pD;->F0:[I

    return-object v0
.end method

.method public final ojl()[I
    .locals 1

    iget-object v0, p0, Lk4/pD;->ah:[I

    return-object v0
.end method

.method public final pM1()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lk4/pD;->x:Landroid/text/TextPaint;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lk4/pD;->FT:I

    return v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, Lk4/pD;->E:I

    return v0
.end method

.method public final w()F
    .locals 1

    iget v0, p0, Lk4/pD;->T:F

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lk4/pD;->uKP:I

    return v0
.end method
