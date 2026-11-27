.class public final LM6/x;
.super Ljava/lang/Object;

# interfaces
.implements LM6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM6/x$A;,
        LM6/x$xfY;
    }
.end annotation


# instance fields
.field private H:LM6/x$xfY;

.field private R6:LM6/Ki;

.field private cD:LM6/x$A;

.field private final j:LM6/Enc;

.field private q:LM6/MY;

.field private x:LM6/Ki;


# direct methods
.method private constructor <init>(LM6/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/x;->j:LM6/Enc;

    sget-object p1, LM6/Ki;->cD:LM6/Ki;

    iput-object p1, p0, LM6/x;->R6:LM6/Ki;

    return-void
.end method

.method private constructor <init>(LM6/Enc;LM6/x$A;LM6/Ki;LM6/Ki;LM6/MY;LM6/x$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/x;->j:LM6/Enc;

    iput-object p3, p0, LM6/x;->x:LM6/Ki;

    iput-object p4, p0, LM6/x;->R6:LM6/Ki;

    iput-object p2, p0, LM6/x;->cD:LM6/x$A;

    iput-object p6, p0, LM6/x;->H:LM6/x$xfY;

    iput-object p5, p0, LM6/x;->q:LM6/MY;

    return-void
.end method

.method public static E(LM6/Enc;LM6/Ki;)LM6/x;
    .locals 1

    new-instance v0, LM6/x;

    invoke-direct {v0, p0}, LM6/x;-><init>(LM6/Enc;)V

    invoke-virtual {v0, p1}, LM6/x;->db(LM6/Ki;)LM6/x;

    move-result-object p0

    return-object p0
.end method

.method public static IB(LM6/Enc;LM6/Ki;)LM6/x;
    .locals 1

    new-instance v0, LM6/x;

    invoke-direct {v0, p0}, LM6/x;-><init>(LM6/Enc;)V

    invoke-virtual {v0, p1}, LM6/x;->w(LM6/Ki;)LM6/x;

    move-result-object p0

    return-object p0
.end method

.method public static l(LM6/Enc;)LM6/x;
    .locals 7

    new-instance v0, LM6/x;

    sget-object v2, LM6/x$A;->j:LM6/x$A;

    sget-object v3, LM6/Ki;->cD:LM6/Ki;

    new-instance v5, LM6/MY;

    invoke-direct {v5}, LM6/MY;-><init>()V

    sget-object v6, LM6/x$xfY;->x:LM6/x$xfY;

    move-object v4, v3

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LM6/x;-><init>(LM6/Enc;LM6/x$A;LM6/Ki;LM6/Ki;LM6/MY;LM6/x$xfY;)V

    return-object v0
.end method

.method public static pM1(LM6/Enc;LM6/Ki;LM6/MY;)LM6/x;
    .locals 1

    new-instance v0, LM6/x;

    invoke-direct {v0, p0}, LM6/x;-><init>(LM6/Enc;)V

    invoke-virtual {v0, p1, p2}, LM6/x;->T(LM6/Ki;LM6/MY;)LM6/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F0(LM6/Ki;)LM6/x;
    .locals 0

    iput-object p1, p0, LM6/x;->R6:LM6/Ki;

    return-object p0
.end method

.method public FT()LM6/x;
    .locals 1

    sget-object v0, LM6/x$xfY;->cD:LM6/x$xfY;

    iput-object v0, p0, LM6/x;->H:LM6/x$xfY;

    return-object p0
.end method

.method public H()Z
    .locals 2

    iget-object v0, p0, LM6/x;->cD:LM6/x$A;

    sget-object v1, LM6/x$A;->q:LM6/x$A;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public R6(LM6/m;)LKor/q;
    .locals 1

    invoke-virtual {p0}, LM6/x;->getData()LM6/MY;

    move-result-object v0

    invoke-virtual {v0, p1}, LM6/MY;->X(LM6/m;)LKor/q;

    move-result-object p1

    return-object p1
.end method

.method public T(LM6/Ki;LM6/MY;)LM6/x;
    .locals 0

    iput-object p1, p0, LM6/x;->x:LM6/Ki;

    sget-object p1, LM6/x$A;->cD:LM6/x$A;

    iput-object p1, p0, LM6/x;->cD:LM6/x$A;

    iput-object p2, p0, LM6/x;->q:LM6/MY;

    sget-object p1, LM6/x$xfY;->x:LM6/x$xfY;

    iput-object p1, p0, LM6/x;->H:LM6/x$xfY;

    return-object p0
.end method

.method public X()Z
    .locals 2

    iget-object v0, p0, LM6/x;->cD:LM6/x$A;

    sget-object v1, LM6/x$A;->cD:LM6/x$A;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ah()LM6/x;
    .locals 1

    sget-object v0, LM6/x$xfY;->j:LM6/x$xfY;

    iput-object v0, p0, LM6/x;->H:LM6/x$xfY;

    sget-object v0, LM6/Ki;->cD:LM6/Ki;

    iput-object v0, p0, LM6/x;->x:LM6/Ki;

    return-object p0
.end method

.method public cD()Z
    .locals 2

    iget-object v0, p0, LM6/x;->H:LM6/x$xfY;

    sget-object v1, LM6/x$xfY;->j:LM6/x$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public cLW()Z
    .locals 2

    iget-object v0, p0, LM6/x;->cD:LM6/x$A;

    sget-object v1, LM6/x$A;->j:LM6/x$A;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public db(LM6/Ki;)LM6/x;
    .locals 0

    iput-object p1, p0, LM6/x;->x:LM6/Ki;

    sget-object p1, LM6/x$A;->x:LM6/x$A;

    iput-object p1, p0, LM6/x;->cD:LM6/x$A;

    new-instance p1, LM6/MY;

    invoke-direct {p1}, LM6/MY;-><init>()V

    iput-object p1, p0, LM6/x;->q:LM6/MY;

    sget-object p1, LM6/x$xfY;->x:LM6/x$xfY;

    iput-object p1, p0, LM6/x;->H:LM6/x$xfY;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LM6/x;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LM6/x;

    iget-object v1, p0, LM6/x;->j:LM6/Enc;

    iget-object v2, p1, LM6/x;->j:LM6/Enc;

    invoke-virtual {v1, v2}, LM6/Enc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, LM6/x;->x:LM6/Ki;

    iget-object v2, p1, LM6/x;->x:LM6/Ki;

    invoke-virtual {v1, v2}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, LM6/x;->cD:LM6/x$A;

    iget-object v2, p1, LM6/x;->cD:LM6/x$A;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, LM6/x;->H:LM6/x$xfY;

    iget-object v2, p1, LM6/x;->H:LM6/x$xfY;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, LM6/x;->q:LM6/MY;

    iget-object p1, p1, LM6/x;->q:LM6/MY;

    invoke-virtual {v0, p1}, LM6/MY;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v0
.end method

.method public getData()LM6/MY;
    .locals 1

    iget-object v0, p0, LM6/x;->q:LM6/MY;

    return-object v0
.end method

.method public getKey()LM6/Enc;
    .locals 1

    iget-object v0, p0, LM6/x;->j:LM6/Enc;

    return-object v0
.end method

.method public getVersion()LM6/Ki;
    .locals 1

    iget-object v0, p0, LM6/x;->x:LM6/Ki;

    return-object v0
.end method

.method public hUw()LM6/x;
    .locals 7

    new-instance v0, LM6/x;

    iget-object v1, p0, LM6/x;->j:LM6/Enc;

    iget-object v2, p0, LM6/x;->cD:LM6/x$A;

    iget-object v3, p0, LM6/x;->x:LM6/Ki;

    iget-object v4, p0, LM6/x;->R6:LM6/Ki;

    iget-object v5, p0, LM6/x;->q:LM6/MY;

    invoke-virtual {v5}, LM6/MY;->x()LM6/MY;

    move-result-object v5

    iget-object v6, p0, LM6/x;->H:LM6/x$xfY;

    invoke-direct/range {v0 .. v6}, LM6/x;-><init>(LM6/Enc;LM6/x$A;LM6/Ki;LM6/Ki;LM6/MY;LM6/x$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LM6/x;->j:LM6/Enc;

    invoke-virtual {v0}, LM6/Enc;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, LM6/x;->H:LM6/x$xfY;

    sget-object v1, LM6/x$xfY;->cD:LM6/x$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, LM6/x;->cD:LM6/x$A;

    sget-object v1, LM6/x$A;->x:LM6/x$A;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Document{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/x;->j:LM6/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/x;->x:LM6/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/x;->R6:LM6/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/x;->cD:LM6/x$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/x;->H:LM6/x$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM6/x;->q:LM6/MY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()LM6/Ki;
    .locals 1

    iget-object v0, p0, LM6/x;->R6:LM6/Ki;

    return-object v0
.end method

.method public w(LM6/Ki;)LM6/x;
    .locals 0

    iput-object p1, p0, LM6/x;->x:LM6/Ki;

    sget-object p1, LM6/x$A;->q:LM6/x$A;

    iput-object p1, p0, LM6/x;->cD:LM6/x$A;

    new-instance p1, LM6/MY;

    invoke-direct {p1}, LM6/MY;-><init>()V

    iput-object p1, p0, LM6/x;->q:LM6/MY;

    sget-object p1, LM6/x$xfY;->cD:LM6/x$xfY;

    iput-object p1, p0, LM6/x;->H:LM6/x$xfY;

    return-object p0
.end method

.method public x()Z
    .locals 1

    invoke-virtual {p0}, LM6/x;->cD()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LM6/x;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
