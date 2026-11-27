.class final Landroidx/compose/foundation/layout/XSt;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/pQK;


# instance fields
.field private K:Z

.field private f:LGy/XSt;


# direct methods
.method public constructor <init>(LGy/XSt;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/XSt;->f:LGy/XSt;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/XSt;->K:Z

    return-void
.end method


# virtual methods
.method public FK(LUaz/h;Ljava/lang/Object;)Landroidx/compose/foundation/layout/XSt;
    .locals 0

    return-object p0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/layout/XSt;->K:Z

    return-void
.end method

.method public final p6()LGy/XSt;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/XSt;->f:LGy/XSt;

    return-object v0
.end method

.method public final pG(LGy/XSt;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/XSt;->f:LGy/XSt;

    return-void
.end method

.method public bridge synthetic pM1(LUaz/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/XSt;->FK(LUaz/h;Ljava/lang/Object;)Landroidx/compose/foundation/layout/XSt;

    move-result-object p1

    return-object p1
.end method

.method public final sR()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/XSt;->K:Z

    return v0
.end method
