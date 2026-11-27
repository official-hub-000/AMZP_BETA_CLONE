.class public final Luui/Y$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private R6:Luui/Gc;

.field private cD:Ljava/lang/Long;

.field private hUw:Ljava/lang/String;

.field private j:Luui/Y$A;

.field private x:Luui/Gc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(J)Luui/Y$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Luui/Y$xfY;->cD:Ljava/lang/Long;

    return-object p0
.end method

.method public cD(Luui/Y$A;)Luui/Y$xfY;
    .locals 0

    iput-object p1, p0, Luui/Y$xfY;->j:Luui/Y$A;

    return-object p0
.end method

.method public hUw()Luui/Y;
    .locals 10

    iget-object v0, p0, Luui/Y$xfY;->hUw:Ljava/lang/String;

    const-string v1, "description"

    invoke-static {v0, v1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luui/Y$xfY;->j:Luui/Y$A;

    const-string v1, "severity"

    invoke-static {v0, v1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luui/Y$xfY;->cD:Ljava/lang/Long;

    const-string v1, "timestampNanos"

    invoke-static {v0, v1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luui/Y$xfY;->x:Luui/Gc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Luui/Y$xfY;->R6:Luui/Gc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "at least one of channelRef and subchannelRef must be null"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    new-instance v2, Luui/Y;

    iget-object v3, p0, Luui/Y$xfY;->hUw:Ljava/lang/String;

    iget-object v4, p0, Luui/Y$xfY;->j:Luui/Y$A;

    iget-object v0, p0, Luui/Y$xfY;->cD:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Luui/Y$xfY;->x:Luui/Gc;

    iget-object v8, p0, Luui/Y$xfY;->R6:Luui/Gc;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Luui/Y;-><init>(Ljava/lang/String;Luui/Y$A;JLuui/Gc;Luui/Gc;Luui/Sq$xfY;)V

    return-object v2
.end method

.method public j(Ljava/lang/String;)Luui/Y$xfY;
    .locals 0

    iput-object p1, p0, Luui/Y$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public x(Luui/Gc;)Luui/Y$xfY;
    .locals 0

    iput-object p1, p0, Luui/Y$xfY;->R6:Luui/Gc;

    return-object p0
.end method
