.class interface abstract LJ8G/c$qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "qfV"
.end annotation


# direct methods
.method public static j(LJ8G/c$cY;Luui/h;)Ljava/util/List;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object v0

    iget-object v1, p0, LJ8G/c$cY;->R6:LJ8G/c$cY$CU;

    if-eqz v1, :cond_0

    new-instance v1, LJ8G/c$Enc;

    invoke-direct {v1, p0, p1}, LJ8G/c$Enc;-><init>(LJ8G/c$cY;Luui/h;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    :cond_0
    iget-object v1, p0, LJ8G/c$cY;->q:LJ8G/c$cY$A;

    if-eqz v1, :cond_1

    new-instance v1, LJ8G/c$V;

    invoke-direct {v1, p0, p1}, LJ8G/c$V;-><init>(LJ8G/c$cY;Luui/h;)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract hUw(LJ8G/c$CU;J)V
.end method
