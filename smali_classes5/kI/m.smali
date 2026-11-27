.class public final LkI/m;
.super Ljava/lang/Object;


# instance fields
.field private final cD:I

.field private final hUw:LkI/s;

.field private final j:I


# direct methods
.method private constructor <init>(Ljava/lang/Class;II)V
    .locals 0

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, LkI/m;-><init>(LkI/s;II)V

    return-void
.end method

.method private constructor <init>(LkI/s;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null dependency anInterface."

    invoke-static {p1, v0}, LkI/uZ5;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkI/s;

    iput-object p1, p0, LkI/m;->hUw:LkI/s;

    iput p2, p0, LkI/m;->j:I

    iput p3, p0, LkI/m;->cD:I

    return-void
.end method

.method public static T(LkI/s;)LkI/m;
    .locals 3

    new-instance v0, LkI/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LkI/m;-><init>(LkI/s;II)V

    return-object v0
.end method

.method public static X(Ljava/lang/Class;)LkI/m;
    .locals 2

    new-instance v0, LkI/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, LkI/m;-><init>(Ljava/lang/Class;II)V

    return-object v0
.end method

.method public static cLW(Ljava/lang/Class;)LkI/m;
    .locals 3

    new-instance v0, LkI/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LkI/m;-><init>(Ljava/lang/Class;II)V

    return-object v0
.end method

.method public static db(Ljava/lang/Class;)LkI/m;
    .locals 2

    new-instance v0, LkI/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, LkI/m;-><init>(Ljava/lang/Class;II)V

    return-object v0
.end method

.method public static hUw(Ljava/lang/Class;)LkI/m;
    .locals 3

    new-instance v0, LkI/m;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, LkI/m;-><init>(Ljava/lang/Class;II)V

    return-object v0
.end method

.method private static j(I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "deferred"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported injection: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-string p0, "provider"

    return-object p0

    :cond_2
    const-string p0, "direct"

    return-object p0
.end method

.method public static ojl(Ljava/lang/Class;)LkI/m;
    .locals 3

    new-instance v0, LkI/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, LkI/m;-><init>(Ljava/lang/Class;II)V

    return-object v0
.end method

.method public static uKP(Ljava/lang/Class;)LkI/m;
    .locals 3

    new-instance v0, LkI/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LkI/m;-><init>(Ljava/lang/Class;II)V

    return-object v0
.end method

.method public static w(LkI/s;)LkI/m;
    .locals 2

    new-instance v0, LkI/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, v1}, LkI/m;-><init>(LkI/s;II)V

    return-object v0
.end method


# virtual methods
.method public H()Z
    .locals 2

    iget v0, p0, LkI/m;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public R6()Z
    .locals 1

    iget v0, p0, LkI/m;->cD:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD()LkI/s;
    .locals 1

    iget-object v0, p0, LkI/m;->hUw:LkI/s;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LkI/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LkI/m;

    iget-object v0, p0, LkI/m;->hUw:LkI/s;

    iget-object v2, p1, LkI/m;->hUw:LkI/s;

    invoke-virtual {v0, v2}, LkI/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LkI/m;->j:I

    iget v2, p1, LkI/m;->j:I

    if-ne v0, v2, :cond_0

    iget v0, p0, LkI/m;->cD:I

    iget p1, p1, LkI/m;->cD:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LkI/m;->hUw:LkI/s;

    invoke-virtual {v0}, LkI/s;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, LkI/m;->j:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LkI/m;->cD:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public q()Z
    .locals 2

    iget v0, p0, LkI/m;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependency{anInterface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LkI/m;->hUw:LkI/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LkI/m;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "required"

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "optional"

    goto :goto_0

    :cond_1
    const-string v1, "set"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", injection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LkI/m;->cD:I

    invoke-static {v1}, LkI/m;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 2

    iget v0, p0, LkI/m;->cD:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
