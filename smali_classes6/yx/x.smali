.class public interface abstract Lyx/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyx/x$A;,
        Lyx/x$xfY;
    }
.end annotation


# virtual methods
.method public abstract cD()I
.end method

.method public hUw([BII)Lyx/Enc;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    invoke-static {}, Lyx/x$A;->hUw()Lyx/x$A;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lyx/m;

    invoke-direct {v6, v0}, Lyx/m;-><init>(Lcom/google/common/collect/s$xfY;)V

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, Lyx/x;->j([BIILyx/x$A;Lvf6/F;)V

    new-instance p1, Lyx/cY;

    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p2

    invoke-direct {p1, p2}, Lyx/cY;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public abstract j([BIILyx/x$A;Lvf6/F;)V
.end method

.method public reset()V
    .locals 0

    return-void
.end method
