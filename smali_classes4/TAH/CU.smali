.class public final LTAH/CU;
.super LTAH/V;


# direct methods
.method public constructor <init>(LM6/Enc;LTAH/D;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LTAH/V;-><init>(LM6/Enc;LTAH/D;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LTAH/CU;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LTAH/CU;

    invoke-virtual {p0, p1}, LTAH/V;->X(LTAH/V;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(LM6/x;LTAH/h;Lcom/google/firebase/Timestamp;)LTAH/h;
    .locals 0

    invoke-virtual {p0, p1}, LTAH/V;->w(LM6/x;)V

    invoke-virtual {p0}, LTAH/V;->H()LTAH/D;

    move-result-object p3

    invoke-virtual {p3, p1}, LTAH/D;->R6(LM6/x;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, LM6/x;->getVersion()LM6/Ki;

    move-result-object p2

    invoke-virtual {p1, p2}, LM6/x;->db(LM6/Ki;)LM6/x;

    move-result-object p1

    invoke-virtual {p1}, LM6/x;->ah()LM6/x;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, LTAH/V;->ojl()I

    move-result v0

    return v0
.end method

.method public j(LM6/x;LTAH/K;)V
    .locals 3

    invoke-virtual {p0, p1}, LTAH/V;->w(LM6/x;)V

    invoke-virtual {p2}, LTAH/K;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Transform results received by DeleteMutation."

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LTAH/K;->j()LM6/Ki;

    move-result-object p2

    invoke-virtual {p1, p2}, LM6/x;->db(LM6/Ki;)LM6/x;

    move-result-object p1

    invoke-virtual {p1}, LM6/x;->FT()LM6/x;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeleteMutation{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LTAH/V;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()LTAH/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
