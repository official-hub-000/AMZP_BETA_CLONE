.class public final LDxW/Y;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# instance fields
.field private final hUw:LDxW/soy;

.field private final j:J


# direct methods
.method public constructor <init>(LDxW/soy;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDxW/Y;->hUw:LDxW/soy;

    iput-wide p2, p0, LDxW/Y;->j:J

    return-void
.end method

.method private hUw(JJ)LDxW/KLa;
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget-object v0, p0, LDxW/Y;->hUw:LDxW/soy;

    iget v0, v0, LDxW/soy;->R6:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    iget-wide v0, p0, LDxW/Y;->j:J

    add-long/2addr v0, p3

    new-instance p3, LDxW/KLa;

    invoke-direct {p3, p1, p2, v0, v1}, LDxW/KLa;-><init>(JJ)V

    return-object p3
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-object v0, p0, LDxW/Y;->hUw:LDxW/soy;

    invoke-virtual {v0}, LDxW/soy;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 9

    iget-object v0, p0, LDxW/Y;->hUw:LDxW/soy;

    iget-object v0, v0, LDxW/soy;->T:LDxW/soy$xfY;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LDxW/Y;->hUw:LDxW/soy;

    iget-object v1, v0, LDxW/soy;->T:LDxW/soy$xfY;

    iget-object v2, v1, LDxW/soy$xfY;->hUw:[J

    iget-object v1, v1, LDxW/soy$xfY;->j:[J

    invoke-virtual {v0, p1, p2}, LDxW/soy;->ojl(J)J

    move-result-wide v3

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5, v0}, Lvf6/N5W;->X([JJZZ)I

    move-result v0

    const-wide/16 v3, 0x0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_0

    move-wide v7, v3

    goto :goto_0

    :cond_0
    aget-wide v7, v2, v0

    :goto_0
    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v3, v1, v0

    :goto_1
    invoke-direct {p0, v7, v8, v3, v4}, LDxW/Y;->hUw(JJ)LDxW/KLa;

    move-result-object v3

    iget-wide v6, v3, LDxW/KLa;->hUw:J

    cmp-long p1, v6, p1

    if-eqz p1, :cond_3

    array-length p1, v2

    sub-int/2addr p1, v5

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v0, v5

    aget-wide p1, v2, v0

    aget-wide v0, v1, v0

    invoke-direct {p0, p1, p2, v0, v1}, LDxW/Y;->hUw(JJ)LDxW/KLa;

    move-result-object p1

    new-instance p2, LDxW/LxM$xfY;

    invoke-direct {p2, v3, p1}, LDxW/LxM$xfY;-><init>(LDxW/KLa;LDxW/KLa;)V

    return-object p2

    :cond_3
    :goto_2
    new-instance p1, LDxW/LxM$xfY;

    invoke-direct {p1, v3}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object p1
.end method
