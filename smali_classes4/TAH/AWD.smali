.class public final LTAH/AWD;
.super LTAH/V;


# instance fields
.field private final x:LM6/MY;


# direct methods
.method public constructor <init>(LM6/Enc;LM6/MY;LTAH/D;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LTAH/AWD;-><init>(LM6/Enc;LM6/MY;LTAH/D;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LM6/Enc;LM6/MY;LTAH/D;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, LTAH/V;-><init>(LM6/Enc;LTAH/D;Ljava/util/List;)V

    iput-object p2, p0, LTAH/AWD;->x:LM6/MY;

    return-void
.end method


# virtual methods
.method public cLW()LM6/MY;
    .locals 1

    iget-object v0, p0, LTAH/AWD;->x:LM6/MY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LTAH/AWD;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LTAH/AWD;

    invoke-virtual {p0, p1}, LTAH/V;->X(LTAH/V;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LTAH/AWD;->x:LM6/MY;

    iget-object v3, p1, LTAH/AWD;->x:LM6/MY;

    invoke-virtual {v2, v3}, LM6/MY;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LTAH/V;->R6()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, LTAH/V;->R6()Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw(LM6/x;LTAH/h;Lcom/google/firebase/Timestamp;)LTAH/h;
    .locals 1

    invoke-virtual {p0, p1}, LTAH/V;->w(LM6/x;)V

    invoke-virtual {p0}, LTAH/V;->H()LTAH/D;

    move-result-object v0

    invoke-virtual {v0, p1}, LTAH/D;->R6(LM6/x;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p3, p1}, LTAH/V;->T(Lcom/google/firebase/Timestamp;LM6/x;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, LTAH/AWD;->x:LM6/MY;

    invoke-virtual {p3}, LM6/MY;->x()LM6/MY;

    move-result-object p3

    invoke-virtual {p3, p2}, LM6/MY;->T(Ljava/util/Map;)V

    invoke-virtual {p1}, LM6/x;->getVersion()LM6/Ki;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, LM6/x;->T(LM6/Ki;LM6/MY;)LM6/x;

    move-result-object p1

    invoke-virtual {p1}, LM6/x;->ah()LM6/x;

    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LTAH/V;->ojl()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTAH/AWD;->x:LM6/MY;

    invoke-virtual {v1}, LM6/MY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(LM6/x;LTAH/K;)V
    .locals 2

    invoke-virtual {p0, p1}, LTAH/V;->w(LM6/x;)V

    iget-object v0, p0, LTAH/AWD;->x:LM6/MY;

    invoke-virtual {v0}, LM6/MY;->x()LM6/MY;

    move-result-object v0

    invoke-virtual {p2}, LTAH/K;->hUw()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LTAH/V;->db(LM6/x;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LM6/MY;->T(Ljava/util/Map;)V

    invoke-virtual {p2}, LTAH/K;->j()LM6/Ki;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, LM6/x;->T(LM6/Ki;LM6/MY;)LM6/x;

    move-result-object p1

    invoke-virtual {p1}, LM6/x;->FT()LM6/x;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SetMutation{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LTAH/V;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAH/AWD;->x:LM6/MY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
