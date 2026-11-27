.class public Lgc/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/D$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lgc/D$xfY;

.field private final j:LM6/c;


# direct methods
.method private constructor <init>(Lgc/D$xfY;LM6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/D;->hUw:Lgc/D$xfY;

    iput-object p2, p0, Lgc/D;->j:LM6/c;

    return-void
.end method

.method public static hUw(Lgc/D$xfY;LM6/c;)Lgc/D;
    .locals 1

    new-instance v0, Lgc/D;

    invoke-direct {v0, p0, p1}, Lgc/D;-><init>(Lgc/D$xfY;LM6/c;)V

    return-object v0
.end method


# virtual methods
.method public cD()Lgc/D$xfY;
    .locals 1

    iget-object v0, p0, Lgc/D;->hUw:Lgc/D$xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lgc/D;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lgc/D;

    iget-object v0, p0, Lgc/D;->hUw:Lgc/D$xfY;

    iget-object v2, p1, Lgc/D;->hUw:Lgc/D$xfY;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgc/D;->j:LM6/c;

    iget-object p1, p1, Lgc/D;->j:LM6/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lgc/D;->hUw:Lgc/D$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x763

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgc/D;->j:LM6/c;

    invoke-interface {v0}, LM6/c;->getKey()LM6/Enc;

    move-result-object v0

    invoke-virtual {v0}, LM6/Enc;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgc/D;->j:LM6/c;

    invoke-interface {v0}, LM6/c;->getData()LM6/MY;

    move-result-object v0

    invoke-virtual {v0}, LM6/MY;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public j()LM6/c;
    .locals 1

    iget-object v0, p0, Lgc/D;->j:LM6/c;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentViewChange("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc/D;->j:LM6/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc/D;->hUw:Lgc/D$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
