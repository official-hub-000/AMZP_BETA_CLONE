.class public final Liu7/sKo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu7/sKo$CU;
    }
.end annotation


# static fields
.field public static final H:Liu7/sKo$CU;

.field private static final X:Lx/qfV;


# instance fields
.field private R6:J

.field private final cD:LS1F/Nrb;

.field private final hUw:LS1F/nAU;

.field private final j:LS1F/nAU;

.field private final q:LS1F/j;

.field private x:Lh/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liu7/sKo$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu7/sKo$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Liu7/sKo;->H:Liu7/sKo$CU;

    sget-object v0, Liu7/sKo$xfY;->j:Liu7/sKo$xfY;

    sget-object v1, Liu7/sKo$A;->j:Liu7/sKo$A;

    invoke-static {v0, v1}, Lx/xfY;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, Liu7/sKo;->X:Lx/qfV;

    return-void
.end method

.method public constructor <init>(Lob/hz8;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p2

    iput-object p2, p0, Liu7/sKo;->hUw:LS1F/nAU;

    const/4 p2, 0x0

    invoke-static {p2}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p2

    iput-object p2, p0, Liu7/sKo;->j:LS1F/nAU;

    const/4 p2, 0x0

    invoke-static {p2}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p2

    iput-object p2, p0, Liu7/sKo;->cD:LS1F/Nrb;

    sget-object p2, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p2}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p2

    iput-object p2, p0, Liu7/sKo;->x:Lh/cY;

    sget-object p2, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p2}, LC5/N5W$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Liu7/sKo;->R6:J

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p2

    invoke-static {p1, p2}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Liu7/sKo;->q:LS1F/j;

    return-void
.end method

.method public synthetic constructor <init>(Lob/hz8;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Liu7/sKo;-><init>(Lob/hz8;F)V

    return-void
.end method

.method private final H(F)V
    .locals 1

    iget-object v0, p0, Liu7/sKo;->j:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method public static final synthetic hUw()Lx/qfV;
    .locals 1

    sget-object v0, Liu7/sKo;->X:Lx/qfV;

    return-object v0
.end method

.method private final uKP(I)V
    .locals 1

    iget-object v0, p0, Liu7/sKo;->cD:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method


# virtual methods
.method public final R6(J)I
    .locals 3

    invoke-static {p1, p2}, LC5/N5W;->cLW(J)I

    move-result v0

    iget-wide v1, p0, Liu7/sKo;->R6:J

    invoke-static {v1, v2}, LC5/N5W;->cLW(J)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p1, p2}, LC5/N5W;->cLW(J)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, LC5/N5W;->ojl(J)I

    move-result v0

    iget-wide v1, p0, Liu7/sKo;->R6:J

    invoke-static {v1, v2}, LC5/N5W;->ojl(J)I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {p1, p2}, LC5/N5W;->ojl(J)I

    move-result p1

    return p1

    :cond_1
    invoke-static {p1, p2}, LC5/N5W;->db(J)I

    move-result p1

    return p1
.end method

.method public final T(Lob/hz8;Lh/cY;II)V
    .locals 2

    sub-int/2addr p4, p3

    int-to-float p4, p4

    invoke-direct {p0, p4}, Liu7/sKo;->H(F)V

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result v0

    iget-object v1, p0, Liu7/sKo;->x:Lh/cY;

    invoke-virtual {v1}, Lh/cY;->w()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result v0

    iget-object v1, p0, Liu7/sKo;->x:Lh/cY;

    invoke-virtual {v1}, Lh/cY;->l()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lh/cY;->w()F

    move-result v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p1

    :goto_2
    invoke-virtual {p0, v0, p1, p3}, Liu7/sKo;->j(FFI)V

    iput-object p2, p0, Liu7/sKo;->x:Lh/cY;

    :goto_3
    invoke-virtual {p0}, Liu7/sKo;->x()F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Liu7/sKo;->X(F)V

    invoke-direct {p0, p3}, Liu7/sKo;->uKP(I)V

    return-void
.end method

.method public final X(F)V
    .locals 1

    iget-object v0, p0, Liu7/sKo;->hUw:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method public final cD()F
    .locals 1

    iget-object v0, p0, Liu7/sKo;->j:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method public final j(FFI)V
    .locals 4

    invoke-virtual {p0}, Liu7/sKo;->x()F

    move-result v0

    int-to-float p3, p3

    add-float v1, v0, p3

    cmpl-float v2, p2, v1

    if-lez v2, :cond_0

    :goto_0
    sub-float/2addr p2, v1

    goto :goto_1

    :cond_0
    cmpg-float v2, p1, v0

    if-gez v2, :cond_1

    sub-float v3, p2, p1

    cmpl-float v3, v3, p3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    if-gez v2, :cond_2

    sub-float/2addr p2, p1

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    sub-float p2, p1, v0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0}, Liu7/sKo;->x()F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Liu7/sKo;->X(F)V

    return-void
.end method

.method public final ojl(J)V
    .locals 0

    iput-wide p1, p0, Liu7/sKo;->R6:J

    return-void
.end method

.method public final q()Lob/hz8;
    .locals 1

    iget-object v0, p0, Liu7/sKo;->q:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob/hz8;

    return-object v0
.end method

.method public final x()F
    .locals 1

    iget-object v0, p0, Liu7/sKo;->hUw:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method
