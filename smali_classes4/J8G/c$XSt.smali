.class LJ8G/c$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "XSt"
.end annotation


# instance fields
.field cD:Luui/h;

.field j:LJ8G/c$cY;

.field final synthetic x:LJ8G/c;


# direct methods
.method constructor <init>(LJ8G/c;LJ8G/c$cY;Luui/h;)V
    .locals 0

    iput-object p1, p0, LJ8G/c$XSt;->x:LJ8G/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ8G/c$XSt;->j:LJ8G/c$cY;

    iput-object p3, p0, LJ8G/c$XSt;->cD:Luui/h;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LJ8G/c$XSt;->x:LJ8G/c;

    invoke-static {v0}, LJ8G/c;->ojl(LJ8G/c;)Lio/grpc/internal/i;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LJ8G/c;->X(LJ8G/c;Ljava/lang/Long;)Ljava/lang/Long;

    iget-object v0, p0, LJ8G/c$XSt;->x:LJ8G/c;

    iget-object v0, v0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-virtual {v0}, LJ8G/c$CU;->pM1()V

    iget-object v0, p0, LJ8G/c$XSt;->j:LJ8G/c$cY;

    iget-object v1, p0, LJ8G/c$XSt;->cD:Luui/h;

    invoke-static {v0, v1}, LJ8G/c$qfV;->j(LJ8G/c$cY;Luui/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ8G/c$qfV;

    iget-object v2, p0, LJ8G/c$XSt;->x:LJ8G/c;

    iget-object v3, v2, LJ8G/c;->H:LJ8G/c$CU;

    invoke-static {v2}, LJ8G/c;->H(LJ8G/c;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, LJ8G/c$qfV;->hUw(LJ8G/c$CU;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ8G/c$XSt;->x:LJ8G/c;

    iget-object v1, v0, LJ8G/c;->H:LJ8G/c$CU;

    invoke-static {v0}, LJ8G/c;->H(LJ8G/c;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LJ8G/c$CU;->db(Ljava/lang/Long;)V

    return-void
.end method
