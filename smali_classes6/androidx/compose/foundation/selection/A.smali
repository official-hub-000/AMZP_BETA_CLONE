.class final Landroidx/compose/foundation/selection/A;
.super Landroidx/compose/foundation/XSt;


# instance fields
.field private D1:Z


# direct methods
.method private constructor <init>(ZLl2/F;LQ/uZ5;ZLf/cY;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/XSt;-><init>(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, v0, Landroidx/compose/foundation/selection/A;->D1:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLl2/F;LQ/uZ5;ZLf/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/selection/A;-><init>(ZLl2/F;LQ/uZ5;ZLf/cY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public PfB(Lf/soy;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/A;->D1:Z

    invoke-static {p1, v0}, Lf/Sq;->r8t(Lf/soy;Z)V

    return-void
.end method

.method public final RfS(ZLl2/F;LQ/uZ5;ZLf/cY;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/A;->D1:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/A;->D1:Z

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_0
    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-super/range {v1 .. v7}, Landroidx/compose/foundation/XSt;->Ly(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
