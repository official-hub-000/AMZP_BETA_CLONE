.class final Landroidx/compose/foundation/lazy/layout/cY;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/f;


# instance fields
.field private F:Lf/c;

.field private GO:Lkotlin/jvm/functions/Function1;

.field private K:LVTz/uS;

.field private R:Lob/hz8;

.field private cv:Z

.field private final d:Lkotlin/jvm/functions/Function1;

.field private f:Lkotlin/jvm/functions/Function0;

.field private z:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LVTz/uS;Lob/hz8;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/cY;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/cY;->K:LVTz/uS;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/cY;->R:Lob/hz8;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/cY;->z:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/layout/cY;->cv:Z

    new-instance p1, Landroidx/compose/foundation/lazy/layout/cY$A;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/lazy/layout/cY$A;-><init>(Landroidx/compose/foundation/lazy/layout/cY;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/cY;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/cY;->zBL()V

    return-void
.end method

.method private final FK()Lf/A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/cY;->K:LVTz/uS;

    invoke-interface {v0}, LVTz/uS;->x()Lf/A;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic p6(Landroidx/compose/foundation/lazy/layout/cY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/cY;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final pG()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/cY;->R:Lob/hz8;

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic sR(Landroidx/compose/foundation/lazy/layout/cY;)LVTz/uS;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/cY;->K:LVTz/uS;

    return-object p0
.end method

.method private final zBL()V
    .locals 4

    new-instance v0, Lf/c;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/cY$CU;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/lazy/layout/cY$CU;-><init>(Landroidx/compose/foundation/lazy/layout/cY;)V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/cY$h;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/lazy/layout/cY$h;-><init>(Landroidx/compose/foundation/lazy/layout/cY;)V

    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/cY;->cv:Z

    invoke-direct {v0, v1, v2, v3}, Lf/c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/cY;->F:Lf/c;

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/cY;->z:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/cY$XSt;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/cY$XSt;-><init>(Landroidx/compose/foundation/lazy/layout/cY;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/cY;->GO:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a9(Lf/soy;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf/Sq;->lU(Lf/soy;Z)V

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/cY;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Lf/Sq;->jE(Lf/soy;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/cY;->pG()Z

    move-result v1

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/cY;->F:Lf/c;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-static {p1, v1}, Lf/Sq;->N(Lf/soy;Lf/c;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/cY;->F:Lf/c;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-static {p1, v1}, Lf/Sq;->zm(Lf/soy;Lf/c;)V

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/cY;->GO:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {p1, v3, v1, v0, v3}, Lf/Sq;->e0E(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    new-instance v1, Landroidx/compose/foundation/lazy/layout/cY$xfY;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/lazy/layout/cY$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/cY;)V

    invoke-static {p1, v3, v1, v0, v3}, Lf/Sq;->FT(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/cY;->FK()Lf/A;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Sq;->Yd(Lf/soy;Lf/A;)V

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;LVTz/uS;Lob/hz8;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/cY;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/cY;->K:LVTz/uS;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/cY;->R:Lob/hz8;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/cY;->R:Lob/hz8;

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/cY;->z:Z

    if-ne p1, p4, :cond_2

    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/cY;->cv:Z

    if-eq p1, p5, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/cY;->z:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/layout/cY;->cv:Z

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/cY;->zBL()V

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    return-void
.end method
