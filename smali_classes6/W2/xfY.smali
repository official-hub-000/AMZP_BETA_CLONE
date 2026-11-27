.class final LW2/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:F

.field private final hUw:F

.field private final j:F

.field private final x:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW2/xfY;->hUw:F

    iput p2, p0, LW2/xfY;->j:F

    iput p3, p0, LW2/xfY;->cD:F

    iput p4, p0, LW2/xfY;->x:F

    return-void
.end method


# virtual methods
.method public final cD()F
    .locals 1

    iget v0, p0, LW2/xfY;->x:F

    return v0
.end method

.method public final hUw()F
    .locals 1

    iget v0, p0, LW2/xfY;->cD:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, LW2/xfY;->hUw:F

    return v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, LW2/xfY;->j:F

    return v0
.end method
