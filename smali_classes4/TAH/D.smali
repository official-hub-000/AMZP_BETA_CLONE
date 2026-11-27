.class public final LTAH/D;
.super Ljava/lang/Object;


# static fields
.field public static final cD:LTAH/D;


# instance fields
.field private final hUw:LM6/Ki;

.field private final j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTAH/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LTAH/D;-><init>(LM6/Ki;Ljava/lang/Boolean;)V

    sput-object v0, LTAH/D;->cD:LTAH/D;

    return-void
.end method

.method private constructor <init>(LM6/Ki;Ljava/lang/Boolean;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Precondition can specify \"exists\" or \"updateTime\" but not both"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LTAH/D;->hUw:LM6/Ki;

    iput-object p2, p0, LTAH/D;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public static hUw(Z)LTAH/D;
    .locals 2

    new-instance v0, LTAH/D;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LTAH/D;-><init>(LM6/Ki;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static q(LM6/Ki;)LTAH/D;
    .locals 2

    new-instance v0, LTAH/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTAH/D;-><init>(LM6/Ki;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public R6(LM6/x;)Z
    .locals 3

    iget-object v0, p0, LTAH/D;->hUw:LM6/Ki;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LM6/x;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LM6/x;->getVersion()LM6/Ki;

    move-result-object p1

    iget-object v0, p0, LTAH/D;->hUw:LM6/Ki;

    invoke-virtual {p1, v0}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LTAH/D;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, LM6/x;->X()Z

    move-result p1

    if-ne v0, p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, LTAH/D;->x()Z

    move-result p1

    const-string v0, "Precondition should be empty"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public cD()LM6/Ki;
    .locals 1

    iget-object v0, p0, LTAH/D;->hUw:LM6/Ki;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LTAH/D;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LTAH/D;

    iget-object v2, p0, LTAH/D;->hUw:LM6/Ki;

    if-eqz v2, :cond_2

    iget-object v3, p1, LTAH/D;->hUw:LM6/Ki;

    invoke-virtual {v2, v3}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, LTAH/D;->hUw:LM6/Ki;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-object v2, p0, LTAH/D;->j:Ljava/lang/Boolean;

    iget-object p1, p1, LTAH/D;->j:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    if-nez p1, :cond_5

    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LTAH/D;->hUw:LM6/Ki;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM6/Ki;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LTAH/D;->j:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LTAH/D;->j:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LTAH/D;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Precondition{<none>}"

    return-object v0

    :cond_0
    iget-object v0, p0, LTAH/D;->hUw:LM6/Ki;

    const-string v1, "}"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Precondition{updateTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LTAH/D;->hUw:LM6/Ki;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LTAH/D;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Precondition{exists="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LTAH/D;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid Precondition"

    invoke-static {v1, v0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LTAH/D;->hUw:LM6/Ki;

    if-nez v0, :cond_0

    iget-object v0, p0, LTAH/D;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
