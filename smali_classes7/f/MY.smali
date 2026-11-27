.class public final Lf/MY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Landroidx/collection/m;

.field private final hUw:LsSS/uS;

.field private final j:Lf/h;

.field private final x:Landroidx/collection/vp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;Lf/h;Landroidx/collection/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/MY;->hUw:LsSS/uS;

    iput-object p2, p0, Lf/MY;->j:Lf/h;

    iput-object p3, p0, Lf/MY;->cD:Landroidx/collection/m;

    new-instance p1, Landroidx/collection/vp;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroidx/collection/vp;-><init>(I)V

    iput-object p1, p0, Lf/MY;->x:Landroidx/collection/vp;

    return-void
.end method


# virtual methods
.method public final R6(Lf/F;Lf/qfV;)V
    .locals 4

    iget-object v0, p0, Lf/MY;->x:Landroidx/collection/vp;

    iget-object v1, v0, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/sKo;->j:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lf/Zv9;

    invoke-interface {v3, p1, p2}, Lf/Zv9;->hUw(Lf/F;Lf/qfV;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cD()Lf/F;
    .locals 1

    iget-object v0, p0, Lf/MY;->hUw:LsSS/uS;

    return-object v0
.end method

.method public final hUw(I)Lf/F;
    .locals 1

    iget-object v0, p0, Lf/MY;->cD:Landroidx/collection/m;

    invoke-virtual {v0, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/F;

    return-object p1
.end method

.method public final j()Landroidx/collection/vp;
    .locals 1

    iget-object v0, p0, Lf/MY;->x:Landroidx/collection/vp;

    return-object v0
.end method

.method public final x()Lf/m;
    .locals 5

    iget-object v0, p0, Lf/MY;->j:Lf/h;

    iget-object v1, p0, Lf/MY;->hUw:LsSS/uS;

    new-instance v2, Lf/qfV;

    invoke-direct {v2}, Lf/qfV;-><init>()V

    new-instance v3, Lf/m;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1, v2}, Lf/m;-><init>(Landroidx/compose/ui/h$CU;ZLsSS/uS;Lf/qfV;)V

    return-object v3
.end method
