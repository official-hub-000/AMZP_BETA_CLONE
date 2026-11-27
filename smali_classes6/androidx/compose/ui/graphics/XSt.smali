.class final Landroidx/compose/ui/graphics/XSt;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private AI:J

.field private AM:F

.field private F:F

.field private GO:F

.field private K:F

.field private M:F

.field private R:F

.field private Zq:J

.field private cv:F

.field private d:F

.field private e:J

.field private f:F

.field private n:LC/NcE;

.field private rs:Lkotlin/jvm/functions/Function1;

.field private t:I

.field private w0:Z

.field private z:F


# direct methods
.method private constructor <init>(FFFFFFFFFFJLC/NcE;ZLC/nk;JJI)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->f:F

    iput p2, p0, Landroidx/compose/ui/graphics/XSt;->K:F

    iput p3, p0, Landroidx/compose/ui/graphics/XSt;->R:F

    iput p4, p0, Landroidx/compose/ui/graphics/XSt;->z:F

    iput p5, p0, Landroidx/compose/ui/graphics/XSt;->cv:F

    iput p6, p0, Landroidx/compose/ui/graphics/XSt;->F:F

    iput p7, p0, Landroidx/compose/ui/graphics/XSt;->d:F

    iput p8, p0, Landroidx/compose/ui/graphics/XSt;->GO:F

    iput p9, p0, Landroidx/compose/ui/graphics/XSt;->AM:F

    iput p10, p0, Landroidx/compose/ui/graphics/XSt;->M:F

    iput-wide p11, p0, Landroidx/compose/ui/graphics/XSt;->e:J

    iput-object p13, p0, Landroidx/compose/ui/graphics/XSt;->n:LC/NcE;

    iput-boolean p14, p0, Landroidx/compose/ui/graphics/XSt;->w0:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/compose/ui/graphics/XSt;->Zq:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Landroidx/compose/ui/graphics/XSt;->AI:J

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->t:I

    new-instance p1, Landroidx/compose/ui/graphics/XSt$xfY;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/XSt$xfY;-><init>(Landroidx/compose/ui/graphics/XSt;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/XSt;->rs:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFJLC/NcE;ZLC/nk;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p20}, Landroidx/compose/ui/graphics/XSt;-><init>(FFFFFFFFFFJLC/NcE;ZLC/nk;JJI)V

    return-void
.end method

.method public static final synthetic p6(Landroidx/compose/ui/graphics/XSt;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/XSt;->rs:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final Bb(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->F:F

    return-void
.end method

.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/XSt;->AI:J

    return-wide v0
.end method

.method public final D3()LC/NcE;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/XSt;->n:LC/NcE;

    return-object v0
.end method

.method public final F()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->K:F

    return v0
.end method

.method public final F0()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->AM:F

    return v0
.end method

.method public final FK()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/XSt;->Zq:J

    return-wide v0
.end method

.method public final FT()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->GO:F

    return v0
.end method

.method public final H(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->f:F

    return-void
.end method

.method public final Hm()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->z:F

    return v0
.end method

.method public final IB(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->t:I

    return-void
.end method

.method public final Q()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->M:F

    return v0
.end method

.method public final R()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->cv:F

    return v0
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Landroidx/compose/ui/graphics/XSt$A;

    invoke-direct {v4, p2, p0}, Landroidx/compose/ui/graphics/XSt$A;-><init>(LnH/vp;Landroidx/compose/ui/graphics/XSt;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final ST5()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/XSt;->e:J

    return-wide v0
.end method

.method public final T(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->AM:F

    return-void
.end method

.method public final X(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->M:F

    return-void
.end method

.method public final ak(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/XSt;->w0:Z

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->t:I

    return v0
.end method

.method public final db(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->K:F

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/XSt;->AI:J

    return-void
.end method

.method public final fP()V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p0, v0}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/graphics/XSt;->rs:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LsSS/gs;->hG(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final h(LC/NcE;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/XSt;->n:LC/NcE;

    return-void
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->F:F

    return v0
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->R:F

    return-void
.end method

.method public final jE(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/XSt;->Zq:J

    return-void
.end method

.method public final lU(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/graphics/XSt;->e:J

    return-void
.end method

.method public final ojl(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->d:F

    return-void
.end method

.method public final pG()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/XSt;->w0:Z

    return v0
.end method

.method public final q(LC/nk;)V
    .locals 0

    return-void
.end method

.method public final sR()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->R:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleGraphicsLayerModifier(scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->K:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->R:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->cv:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->F:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->GO:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->AM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->M:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/XSt;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->ojl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/XSt;->n:LC/NcE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/XSt;->w0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/XSt;->Zq:J

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spotShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/XSt;->AI:J

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/XSt;->t:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/xfY;->H(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->GO:F

    return-void
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->z:F

    return-void
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/XSt;->cv:F

    return-void
.end method

.method public final x1()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->f:F

    return v0
.end method

.method public final z()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/graphics/XSt;->d:F

    return v0
.end method

.method public final zBL()LC/nk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
