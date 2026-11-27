.class public final Landroidx/compose/foundation/lazy/layout/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/K$xfY;
    }
.end annotation


# instance fields
.field private final cD:LVTz/vp;

.field private final hUw:LVTz/Zv9;

.field private final j:LnH/ibQ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVTz/Zv9;LnH/ibQ;LVTz/vp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/K;->hUw:LVTz/Zv9;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/K;->j:LnH/ibQ;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/K;->cD:LVTz/vp;

    return-void
.end method

.method public static final synthetic hUw(Landroidx/compose/foundation/lazy/layout/K;)LVTz/Zv9;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/K;->hUw:LVTz/Zv9;

    return-object p0
.end method

.method public static final synthetic j(Landroidx/compose/foundation/lazy/layout/K;)LnH/ibQ;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/K;->j:LnH/ibQ;

    return-object p0
.end method


# virtual methods
.method public final cD(IJLVTz/N5W;)LVTz/mW;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/lazy/layout/K$xfY;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/K$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/K;IJLVTz/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final x(IJLVTz/N5W;)Landroidx/compose/foundation/lazy/layout/h$A;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/lazy/layout/K$xfY;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/K$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/K;IJLVTz/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, v1, Landroidx/compose/foundation/lazy/layout/K;->cD:LVTz/vp;

    invoke-interface {p1, v0}, LVTz/vp;->hUw(LVTz/mW;)V

    return-object v0
.end method
