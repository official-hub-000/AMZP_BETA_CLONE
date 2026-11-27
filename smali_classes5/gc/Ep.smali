.class public Lgc/Ep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/Ep$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lgc/Ep$xfY;

.field final j:LM6/m;


# direct methods
.method private constructor <init>(Lgc/Ep$xfY;LM6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    iput-object p2, p0, Lgc/Ep;->j:LM6/m;

    return-void
.end method

.method public static x(Lgc/Ep$xfY;LM6/m;)Lgc/Ep;
    .locals 1

    new-instance v0, Lgc/Ep;

    invoke-direct {v0, p0, p1}, Lgc/Ep;-><init>(Lgc/Ep$xfY;LM6/m;)V

    return-object v0
.end method


# virtual methods
.method public cD()LM6/m;
    .locals 1

    iget-object v0, p0, Lgc/Ep;->j:LM6/m;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lgc/Ep;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lgc/Ep;

    iget-object v1, p0, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    iget-object v2, p1, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lgc/Ep;->j:LM6/m;

    iget-object p1, p1, Lgc/Ep;->j:LM6/m;

    invoke-virtual {v1, p1}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method hUw(LM6/c;LM6/c;)I
    .locals 3

    iget-object v0, p0, Lgc/Ep;->j:LM6/m;

    sget-object v1, LM6/m;->cD:LM6/m;

    invoke-virtual {v0, v1}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    invoke-virtual {v0}, Lgc/Ep$xfY;->j()I

    move-result v0

    invoke-interface {p1}, LM6/c;->getKey()LM6/Enc;

    move-result-object p1

    invoke-interface {p2}, LM6/c;->getKey()LM6/Enc;

    move-result-object p2

    invoke-virtual {p1, p2}, LM6/Enc;->j(LM6/Enc;)I

    move-result p1

    :goto_0
    mul-int/2addr v0, p1

    return v0

    :cond_0
    iget-object v0, p0, Lgc/Ep;->j:LM6/m;

    invoke-interface {p1, v0}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object p1

    iget-object v0, p0, Lgc/Ep;->j:LM6/m;

    invoke-interface {p2, v0}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const-string v2, "Trying to compare documents on fields that don\'t exist."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    invoke-virtual {v0}, Lgc/Ep$xfY;->j()I

    move-result v0

    invoke-static {p1, p2}, LM6/soy;->ojl(LKor/q;LKor/q;)I

    move-result p1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x383

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgc/Ep;->j:LM6/m;

    invoke-virtual {v0}, LM6/XSt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public j()Lgc/Ep$xfY;
    .locals 1

    iget-object v0, p0, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgc/Ep;->hUw:Lgc/Ep$xfY;

    sget-object v2, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    if-ne v1, v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "-"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc/Ep;->j:LM6/m;

    invoke-virtual {v1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
