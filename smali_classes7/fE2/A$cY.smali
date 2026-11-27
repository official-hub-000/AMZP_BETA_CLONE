.class public final LfE2/A$cY;
.super Ljava/lang/Object;

# interfaces
.implements LfE2/A$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:F


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    iput v0, p0, LfE2/A$cY;->hUw:F

    return-void
.end method


# virtual methods
.method public cD(LUaz/h;I[I[I)V
    .locals 1

    sget-object p1, LfE2/A;->hUw:LfE2/A;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p4, v0}, LfE2/A;->uKP(I[I[IZ)V

    return-void
.end method

.method public hUw()F
    .locals 1

    iget v0, p0, LfE2/A$cY;->hUw:F

    return v0
.end method

.method public j(LUaz/h;I[ILUaz/hz8;[I)V
    .locals 0

    sget-object p1, LUaz/hz8;->j:LUaz/hz8;

    if-ne p4, p1, :cond_0

    sget-object p1, LfE2/A;->hUw:LfE2/A;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p5, p4}, LfE2/A;->uKP(I[I[IZ)V

    return-void

    :cond_0
    sget-object p1, LfE2/A;->hUw:LfE2/A;

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p3, p5, p4}, LfE2/A;->uKP(I[I[IZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Arrangement#SpaceAround"

    return-object v0
.end method
