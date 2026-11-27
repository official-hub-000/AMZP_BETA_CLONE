.class final Lyf/c$A;
.super Lyf/VI$XSt$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:Lyf/VI$XSt$xfY;

.field private R6:Ljava/lang/Long;

.field private T:Ljava/util/List;

.field private X:Lyf/VI$XSt$V;

.field private cD:Ljava/lang/String;

.field private db:I

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private ojl:Lyf/VI$XSt$XSt;

.field private q:Z

.field private uKP:Lyf/VI$XSt$CU;

.field private w:B

.field private x:J


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$A;-><init>()V

    return-void
.end method

.method private constructor <init>(Lyf/VI$XSt;)V
    .locals 2

    invoke-direct {p0}, Lyf/VI$XSt$A;-><init>()V

    invoke-virtual {p1}, Lyf/VI$XSt;->H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt;->ojl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt;->cD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->cD:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt;->db()J

    move-result-wide v0

    iput-wide v0, p0, Lyf/c$A;->x:J

    invoke-virtual {p1}, Lyf/VI$XSt;->R6()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->R6:Ljava/lang/Long;

    invoke-virtual {p1}, Lyf/VI$XSt;->cLW()Z

    move-result v0

    iput-boolean v0, p0, Lyf/c$A;->q:Z

    invoke-virtual {p1}, Lyf/VI$XSt;->j()Lyf/VI$XSt$xfY;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->H:Lyf/VI$XSt$xfY;

    invoke-virtual {p1}, Lyf/VI$XSt;->w()Lyf/VI$XSt$V;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->X:Lyf/VI$XSt$V;

    invoke-virtual {p1}, Lyf/VI$XSt;->T()Lyf/VI$XSt$XSt;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->ojl:Lyf/VI$XSt$XSt;

    invoke-virtual {p1}, Lyf/VI$XSt;->x()Lyf/VI$XSt$CU;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->uKP:Lyf/VI$XSt$CU;

    invoke-virtual {p1}, Lyf/VI$XSt;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyf/c$A;->T:Ljava/util/List;

    invoke-virtual {p1}, Lyf/VI$XSt;->X()I

    move-result p1

    iput p1, p0, Lyf/c$A;->db:I

    const/4 p1, 0x7

    iput-byte p1, p0, Lyf/c$A;->w:B

    return-void
.end method

.method synthetic constructor <init>(Lyf/VI$XSt;Lyf/c$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lyf/c$A;-><init>(Lyf/VI$XSt;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/util/List;)Lyf/VI$XSt$A;
    .locals 0

    iput-object p1, p0, Lyf/c$A;->T:Ljava/util/List;

    return-object p0
.end method

.method public R6(Lyf/VI$XSt$CU;)Lyf/VI$XSt$A;
    .locals 0

    iput-object p1, p0, Lyf/c$A;->uKP:Lyf/VI$XSt$CU;

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lyf/VI$XSt$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/c$A;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null generator"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(Ljava/lang/String;)Lyf/VI$XSt$A;
    .locals 0

    iput-object p1, p0, Lyf/c$A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public cLW(Lyf/VI$XSt$V;)Lyf/VI$XSt$A;
    .locals 0

    iput-object p1, p0, Lyf/c$A;->X:Lyf/VI$XSt$V;

    return-object p0
.end method

.method public db(Lyf/VI$XSt$XSt;)Lyf/VI$XSt$A;
    .locals 0

    iput-object p1, p0, Lyf/c$A;->ojl:Lyf/VI$XSt$XSt;

    return-object p0
.end method

.method public hUw()Lyf/VI$XSt;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyf/c$A;->w:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Lyf/c$A;->hUw:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lyf/c$A;->j:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v11, v0, Lyf/c$A;->H:Lyf/VI$XSt$xfY;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lyf/c;

    iget-object v6, v0, Lyf/c$A;->cD:Ljava/lang/String;

    iget-wide v7, v0, Lyf/c$A;->x:J

    iget-object v9, v0, Lyf/c$A;->R6:Ljava/lang/Long;

    iget-boolean v10, v0, Lyf/c$A;->q:Z

    iget-object v12, v0, Lyf/c$A;->X:Lyf/VI$XSt$V;

    iget-object v13, v0, Lyf/c$A;->ojl:Lyf/VI$XSt$XSt;

    iget-object v14, v0, Lyf/c$A;->uKP:Lyf/VI$XSt$CU;

    iget-object v15, v0, Lyf/c$A;->T:Ljava/util/List;

    iget v1, v0, Lyf/c$A;->db:I

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v17}, Lyf/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLyf/VI$XSt$xfY;Lyf/VI$XSt$V;Lyf/VI$XSt$XSt;Lyf/VI$XSt$CU;Ljava/util/List;ILyf/c$xfY;)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lyf/c$A;->hUw:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " generator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Lyf/c$A;->j:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " identifier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v0, Lyf/c$A;->w:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    const-string v2, " startedAt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Lyf/c$A;->w:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const-string v2, " crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lyf/c$A;->H:Lyf/VI$XSt$xfY;

    if-nez v2, :cond_6

    const-string v2, " app"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v2, v0, Lyf/c$A;->w:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_7

    const-string v2, " generatorType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public j(Lyf/VI$XSt$xfY;)Lyf/VI$XSt$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/c$A;->H:Lyf/VI$XSt$xfY;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null app"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ojl(I)Lyf/VI$XSt$A;
    .locals 0

    iput p1, p0, Lyf/c$A;->db:I

    iget-byte p1, p0, Lyf/c$A;->w:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/c$A;->w:B

    return-object p0
.end method

.method public q(Ljava/lang/Long;)Lyf/VI$XSt$A;
    .locals 0

    iput-object p1, p0, Lyf/c$A;->R6:Ljava/lang/Long;

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)Lyf/VI$XSt$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/c$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null identifier"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(J)Lyf/VI$XSt$A;
    .locals 0

    iput-wide p1, p0, Lyf/c$A;->x:J

    iget-byte p1, p0, Lyf/c$A;->w:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/c$A;->w:B

    return-object p0
.end method

.method public x(Z)Lyf/VI$XSt$A;
    .locals 0

    iput-boolean p1, p0, Lyf/c$A;->q:Z

    iget-byte p1, p0, Lyf/c$A;->w:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/c$A;->w:B

    return-object p0
.end method
