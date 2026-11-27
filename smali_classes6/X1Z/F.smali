.class public final LX1Z/F;
.super Ljava/lang/Object;


# static fields
.field private static final AI:LX1Z/CU;

.field private static final AM:LX1Z/uZ5;

.field private static final Bb:LX1Z/uZ5;

.field private static final D1:LX1Z/uZ5;

.field private static final E:LX1Z/CU;

.field private static final F:LX1Z/hz8;

.field private static final F0:LX1Z/CU;

.field private static final FT:LX1Z/CU;

.field private static final GO:LX1Z/CU;

.field private static final H:LX1Z/hz8;

.field private static final Hm:LX1Z/hz8;

.field private static final IB:LX1Z/CU;

.field private static final J:LX1Z/CU;

.field private static final Jd:LX1Z/CU;

.field private static final K:LX1Z/CU;

.field private static final LV:LX1Z/CU;

.field private static final M:LX1Z/CU;

.field private static final MgY:F

.field private static final Q:LX1Z/CU;

.field private static final R:F

.field private static final R6:LX1Z/CU;

.field private static final T:F

.field private static final X:LX1Z/CU;

.field private static final X9x:F

.field private static final XA:F

.field private static final Yd:F

.field private static final Z5u:F

.field private static final Zq:F

.field private static final ah:LX1Z/CU;

.field private static final ak:LX1Z/uZ5;

.field private static final cD:F

.field private static final cLW:F

.field private static final cv:F

.field private static final d:F

.field private static final db:LX1Z/CU;

.field private static final e:LX1Z/CU;

.field private static final e0E:LX1Z/CU;

.field private static final f:F

.field public static final hUw:LX1Z/F;

.field private static final j:F

.field private static final jE:LX1Z/CU;

.field private static final l:LX1Z/CU;

.field private static final n:LX1Z/CU;

.field private static final nvG:LX1Z/hz8;

.field private static final oiZ:F

.field private static final ojl:F

.field private static final pM1:LX1Z/CU;

.field private static final q:F

.field private static final rs:F

.field private static final t:LX1Z/uZ5;

.field private static final uKP:LX1Z/CU;

.field private static final v5:LX1Z/CU;

.field private static final w:F

.field private static final w0:LX1Z/CU;

.field private static final x:LX1Z/CU;

.field private static final x1:LX1Z/CU;

.field private static final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LX1Z/F;

    invoke-direct {v0}, LX1Z/F;-><init>()V

    sput-object v0, LX1Z/F;->hUw:LX1Z/F;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LX1Z/F;->j:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v1

    sput v1, LX1Z/F;->cD:F

    sget-object v1, LX1Z/CU;->rs:LX1Z/CU;

    sput-object v1, LX1Z/F;->x:LX1Z/CU;

    sget-object v1, LX1Z/CU;->v5:LX1Z/CU;

    sput-object v1, LX1Z/F;->R6:LX1Z/CU;

    sget-object v1, LX1Z/cY;->hUw:LX1Z/cY;

    invoke-virtual {v1}, LX1Z/cY;->hUw()F

    move-result v2

    sput v2, LX1Z/F;->q:F

    sget-object v2, LX1Z/hz8;->l:LX1Z/hz8;

    sput-object v2, LX1Z/F;->H:LX1Z/hz8;

    sget-object v3, LX1Z/CU;->z:LX1Z/CU;

    sput-object v3, LX1Z/F;->X:LX1Z/CU;

    const v4, 0x3ec28f5c    # 0.38f

    sput v4, LX1Z/F;->ojl:F

    sput-object v3, LX1Z/F;->uKP:LX1Z/CU;

    sput v4, LX1Z/F;->T:F

    sput-object v3, LX1Z/F;->db:LX1Z/CU;

    sput v4, LX1Z/F;->w:F

    invoke-virtual {v1}, LX1Z/cY;->R6()F

    move-result v1

    sput v1, LX1Z/F;->cLW:F

    sput-object v3, LX1Z/F;->pM1:LX1Z/CU;

    sget-object v1, LX1Z/CU;->cv:LX1Z/CU;

    sput-object v1, LX1Z/F;->l:LX1Z/CU;

    sput-object v1, LX1Z/F;->E:LX1Z/CU;

    sput-object v3, LX1Z/F;->IB:LX1Z/CU;

    sput-object v1, LX1Z/F;->FT:LX1Z/CU;

    sput-object v1, LX1Z/F;->ah:LX1Z/CU;

    sput-object v3, LX1Z/F;->F0:LX1Z/CU;

    sput-object v1, LX1Z/F;->jE:LX1Z/CU;

    sput-object v1, LX1Z/F;->LV:LX1Z/CU;

    sput-object v3, LX1Z/F;->Q:LX1Z/CU;

    sget-object v4, LX1Z/uZ5;->j:LX1Z/uZ5;

    sput-object v4, LX1Z/F;->ak:LX1Z/uZ5;

    const-wide v4, 0x4051400000000000L    # 69.0

    double-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    sput v4, LX1Z/F;->f:F

    sget-object v4, LX1Z/CU;->w0:LX1Z/CU;

    sput-object v4, LX1Z/F;->K:LX1Z/CU;

    sget-object v4, LX1Z/CU;->E:LX1Z/CU;

    sput-object v4, LX1Z/F;->x1:LX1Z/CU;

    sget-object v4, LX1Z/uZ5;->ak:LX1Z/uZ5;

    sput-object v4, LX1Z/F;->Bb:LX1Z/uZ5;

    sget-object v4, LX1Z/hz8;->H:LX1Z/hz8;

    sput-object v4, LX1Z/F;->nvG:LX1Z/hz8;

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    double-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    sput v4, LX1Z/F;->Z5u:F

    sput-object v1, LX1Z/F;->Jd:LX1Z/CU;

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    double-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v5

    sput v5, LX1Z/F;->R:F

    const-wide/high16 v5, 0x404c000000000000L    # 56.0

    double-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v6

    sput v6, LX1Z/F;->X9x:F

    sput-object v2, LX1Z/F;->Hm:LX1Z/hz8;

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v6

    sput v6, LX1Z/F;->z:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v6

    sput v6, LX1Z/F;->cv:F

    sput-object v2, LX1Z/F;->F:LX1Z/hz8;

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    double-to-float v2, v6

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LX1Z/F;->MgY:F

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v2

    sput v2, LX1Z/F;->d:F

    sput-object v1, LX1Z/F;->GO:LX1Z/CU;

    sget-object v2, LX1Z/uZ5;->ah:LX1Z/uZ5;

    sput-object v2, LX1Z/F;->AM:LX1Z/uZ5;

    sput-object v3, LX1Z/F;->M:LX1Z/CU;

    sput-object v1, LX1Z/F;->e:LX1Z/CU;

    sput-object v1, LX1Z/F;->n:LX1Z/CU;

    sget-object v6, LX1Z/CU;->n:LX1Z/CU;

    sput-object v6, LX1Z/F;->w0:LX1Z/CU;

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    sput v5, LX1Z/F;->Zq:F

    sput-object v1, LX1Z/F;->AI:LX1Z/CU;

    sget-object v5, LX1Z/uZ5;->cD:LX1Z/uZ5;

    sput-object v5, LX1Z/F;->t:LX1Z/uZ5;

    const-wide/high16 v5, 0x4056000000000000L    # 88.0

    double-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    sput v5, LX1Z/F;->rs:F

    sput-object v1, LX1Z/F;->e0E:LX1Z/CU;

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    sput v4, LX1Z/F;->Yd:F

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/F;->oiZ:F

    sput-object v1, LX1Z/F;->v5:LX1Z/CU;

    sput-object v2, LX1Z/F;->D1:LX1Z/uZ5;

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    double-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LX1Z/F;->XA:F

    sput-object v3, LX1Z/F;->J:LX1Z/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->AI:LX1Z/CU;

    return-object v0
.end method

.method public final F0()F
    .locals 1

    sget v0, LX1Z/F;->Yd:F

    return v0
.end method

.method public final FT()F
    .locals 1

    sget v0, LX1Z/F;->rs:F

    return v0
.end method

.method public final H()F
    .locals 1

    sget v0, LX1Z/F;->T:F

    return v0
.end method

.method public final IB()LX1Z/uZ5;
    .locals 1

    sget-object v0, LX1Z/F;->t:LX1Z/uZ5;

    return-object v0
.end method

.method public final LV()F
    .locals 1

    sget v0, LX1Z/F;->XA:F

    return v0
.end method

.method public final R6()F
    .locals 1

    sget v0, LX1Z/F;->ojl:F

    return v0
.end method

.method public final T()LX1Z/uZ5;
    .locals 1

    sget-object v0, LX1Z/F;->ak:LX1Z/uZ5;

    return-object v0
.end method

.method public final X()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->db:LX1Z/CU;

    return-object v0
.end method

.method public final ah()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->e0E:LX1Z/CU;

    return-object v0
.end method

.method public final cD()LX1Z/hz8;
    .locals 1

    sget-object v0, LX1Z/F;->H:LX1Z/hz8;

    return-object v0
.end method

.method public final cLW()F
    .locals 1

    sget v0, LX1Z/F;->d:F

    return v0
.end method

.method public final db()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->Jd:LX1Z/CU;

    return-object v0
.end method

.method public final hUw()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->R6:LX1Z/CU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    sget v0, LX1Z/F;->q:F

    return v0
.end method

.method public final jE()LX1Z/uZ5;
    .locals 1

    sget-object v0, LX1Z/F;->D1:LX1Z/uZ5;

    return-object v0
.end method

.method public final l()LX1Z/uZ5;
    .locals 1

    sget-object v0, LX1Z/F;->AM:LX1Z/uZ5;

    return-object v0
.end method

.method public final ojl()F
    .locals 1

    sget v0, LX1Z/F;->w:F

    return v0
.end method

.method public final pM1()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->GO:LX1Z/CU;

    return-object v0
.end method

.method public final q()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->uKP:LX1Z/CU;

    return-object v0
.end method

.method public final uKP()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->Q:LX1Z/CU;

    return-object v0
.end method

.method public final w()F
    .locals 1

    sget v0, LX1Z/F;->R:F

    return v0
.end method

.method public final x()LX1Z/CU;
    .locals 1

    sget-object v0, LX1Z/F;->X:LX1Z/CU;

    return-object v0
.end method
