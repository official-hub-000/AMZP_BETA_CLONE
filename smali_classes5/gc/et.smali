.class public Lgc/et;
.super Lgc/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/et$A;
    }
.end annotation


# instance fields
.field private final cD:LM6/m;

.field private final hUw:Lgc/et$A;

.field private final j:LKor/q;


# direct methods
.method protected constructor <init>(LM6/m;Lgc/et$A;LKor/q;)V
    .locals 0

    invoke-direct {p0}, Lgc/m;-><init>()V

    iput-object p1, p0, Lgc/et;->cD:LM6/m;

    iput-object p2, p0, Lgc/et;->hUw:Lgc/et$A;

    iput-object p3, p0, Lgc/et;->j:LKor/q;

    return-void
.end method

.method public static R6(LM6/m;Lgc/et$A;LKor/q;)Lgc/et;
    .locals 4

    invoke-virtual {p0}, LM6/m;->ah()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lgc/et$A;->l:Lgc/et$A;

    if-ne p1, v0, :cond_0

    new-instance p1, Lgc/s;

    invoke-direct {p1, p0, p2}, Lgc/s;-><init>(LM6/m;LKor/q;)V

    return-object p1

    :cond_0
    sget-object v0, Lgc/et$A;->E:Lgc/et$A;

    if-ne p1, v0, :cond_1

    new-instance p1, Lgc/Tn;

    invoke-direct {p1, p0, p2}, Lgc/Tn;-><init>(LM6/m;LKor/q;)V

    return-object p1

    :cond_1
    sget-object v0, Lgc/et$A;->db:Lgc/et$A;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, Lgc/et$A;->w:Lgc/et$A;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lgc/et$A;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "queries don\'t make sense on document keys"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lgc/uZ5;

    invoke-direct {v0, p0, p1, p2}, Lgc/uZ5;-><init>(LM6/m;Lgc/et$A;LKor/q;)V

    return-object v0

    :cond_3
    sget-object v0, Lgc/et$A;->db:Lgc/et$A;

    if-ne p1, v0, :cond_4

    new-instance p1, Lgc/V;

    invoke-direct {p1, p0, p2}, Lgc/V;-><init>(LM6/m;LKor/q;)V

    return-object p1

    :cond_4
    sget-object v0, Lgc/et$A;->l:Lgc/et$A;

    if-ne p1, v0, :cond_5

    new-instance p1, Lgc/soy;

    invoke-direct {p1, p0, p2}, Lgc/soy;-><init>(LM6/m;LKor/q;)V

    return-object p1

    :cond_5
    sget-object v0, Lgc/et$A;->w:Lgc/et$A;

    if-ne p1, v0, :cond_6

    new-instance p1, Lgc/XSt;

    invoke-direct {p1, p0, p2}, Lgc/XSt;-><init>(LM6/m;LKor/q;)V

    return-object p1

    :cond_6
    sget-object v0, Lgc/et$A;->E:Lgc/et$A;

    if-ne p1, v0, :cond_7

    new-instance p1, Lgc/VI;

    invoke-direct {p1, p0, p2}, Lgc/VI;-><init>(LM6/m;LKor/q;)V

    return-object p1

    :cond_7
    new-instance v0, Lgc/et;

    invoke-direct {v0, p0, p1, p2}, Lgc/et;-><init>(LM6/m;Lgc/et$A;LKor/q;)V

    return-object v0
.end method


# virtual methods
.method public H()Lgc/et$A;
    .locals 1

    iget-object v0, p0, Lgc/et;->hUw:Lgc/et$A;

    return-object v0
.end method

.method public X()LKor/q;
    .locals 1

    iget-object v0, p0, Lgc/et;->j:LKor/q;

    return-object v0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lgc/et;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lgc/et;

    iget-object v1, p0, Lgc/et;->hUw:Lgc/et$A;

    iget-object v2, p1, Lgc/et;->hUw:Lgc/et$A;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lgc/et;->cD:LM6/m;

    iget-object v2, p1, Lgc/et;->cD:LM6/m;

    invoke-virtual {v1, v2}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgc/et;->j:LKor/q;

    iget-object p1, p1, Lgc/et;->j:LKor/q;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lgc/et;->q()LM6/m;

    move-result-object v1

    invoke-virtual {v1}, LM6/m;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgc/et;->H()Lgc/et$A;

    move-result-object v1

    invoke-virtual {v1}, Lgc/et$A;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgc/et;->X()LKor/q;

    move-result-object v1

    invoke-static {v1}, LM6/soy;->j(LKor/q;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lgc/et;->hUw:Lgc/et$A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x47b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgc/et;->cD:LM6/m;

    invoke-virtual {v0}, LM6/XSt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgc/et;->j:LKor/q;

    invoke-virtual {v0}, Lcom/google/protobuf/s;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public j()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ojl()Z
    .locals 6

    sget-object v0, Lgc/et$A;->cD:Lgc/et$A;

    sget-object v1, Lgc/et$A;->x:Lgc/et$A;

    sget-object v2, Lgc/et$A;->X:Lgc/et$A;

    sget-object v3, Lgc/et$A;->T:Lgc/et$A;

    sget-object v4, Lgc/et$A;->H:Lgc/et$A;

    sget-object v5, Lgc/et$A;->E:Lgc/et$A;

    filled-new-array/range {v0 .. v5}, [Lgc/et$A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lgc/et;->hUw:Lgc/et$A;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public q()LM6/m;
    .locals 1

    iget-object v0, p0, Lgc/et;->cD:LM6/m;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lgc/et;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected uKP(I)Z
    .locals 3

    sget-object v0, Lgc/et$xfY;->hUw:[I

    iget-object v1, p0, Lgc/et;->hUw:Lgc/et$A;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lgc/et;->hUw:Lgc/et$A;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown FieldFilter operator: %s"

    invoke-static {v0, p1}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    :pswitch_0
    if-ltz p1, :cond_0

    return v2

    :cond_0
    return v1

    :pswitch_1
    if-lez p1, :cond_1

    return v2

    :cond_1
    return v1

    :pswitch_2
    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1

    :pswitch_3
    if-nez p1, :cond_3

    return v2

    :cond_3
    return v1

    :pswitch_4
    if-gtz p1, :cond_4

    return v2

    :cond_4
    return v1

    :pswitch_5
    if-gez p1, :cond_5

    return v2

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x(LM6/c;)Z
    .locals 4

    iget-object v0, p0, Lgc/et;->cD:LM6/m;

    invoke-interface {p1, v0}, LM6/c;->R6(LM6/m;)LKor/q;

    move-result-object p1

    iget-object v0, p0, Lgc/et;->hUw:Lgc/et$A;

    sget-object v1, Lgc/et$A;->H:Lgc/et$A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LKor/q;->Jd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgc/et;->j:LKor/q;

    invoke-static {p1, v0}, LM6/soy;->ojl(LKor/q;LKor/q;)I

    move-result p1

    invoke-virtual {p0, p1}, Lgc/et;->uKP(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LM6/soy;->Hm(LKor/q;)I

    move-result v0

    iget-object v1, p0, Lgc/et;->j:LKor/q;

    invoke-static {v1}, LM6/soy;->Hm(LKor/q;)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgc/et;->j:LKor/q;

    invoke-static {p1, v0}, LM6/soy;->ojl(LKor/q;LKor/q;)I

    move-result p1

    invoke-virtual {p0, p1}, Lgc/et;->uKP(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v2
.end method
