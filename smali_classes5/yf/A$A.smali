.class final Lyf/A$A;
.super Lyf/VI$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:Ljava/lang/String;

.field private R6:Ljava/lang/String;

.field private T:Lyf/VI$h;

.field private X:Ljava/lang/String;

.field private cD:I

.field private db:Lyf/VI$xfY;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private ojl:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private uKP:Lyf/VI$XSt;

.field private w:B

.field private x:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$A;-><init>()V

    return-void
.end method

.method private constructor <init>(Lyf/VI;)V
    .locals 1

    invoke-direct {p0}, Lyf/VI$A;-><init>()V

    invoke-virtual {p1}, Lyf/VI;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->ojl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->db()I

    move-result v0

    iput v0, p0, Lyf/A$A;->cD:I

    invoke-virtual {p1}, Lyf/VI;->uKP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->x:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->R6:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->H:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->R6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->X:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->ojl:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->uKP:Lyf/VI$XSt;

    invoke-virtual {p1}, Lyf/VI;->T()Lyf/VI$h;

    move-result-object v0

    iput-object v0, p0, Lyf/A$A;->T:Lyf/VI$h;

    invoke-virtual {p1}, Lyf/VI;->cD()Lyf/VI$xfY;

    move-result-object p1

    iput-object p1, p0, Lyf/A$A;->db:Lyf/VI$xfY;

    const/4 p1, 0x1

    iput-byte p1, p0, Lyf/A$A;->w:B

    return-void
.end method

.method synthetic constructor <init>(Lyf/VI;Lyf/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lyf/A$A;-><init>(Lyf/VI;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)Lyf/VI$A;
    .locals 0

    iput-object p1, p0, Lyf/A$A;->R6:Ljava/lang/String;

    return-object p0
.end method

.method public R6(Ljava/lang/String;)Lyf/VI$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/A$A;->ojl:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null displayVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public T(I)Lyf/VI$A;
    .locals 0

    iput p1, p0, Lyf/A$A;->cD:I

    iget-byte p1, p0, Lyf/A$A;->w:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/A$A;->w:B

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lyf/VI$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/A$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null gmpAppId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(Ljava/lang/String;)Lyf/VI$A;
    .locals 0

    iput-object p1, p0, Lyf/A$A;->H:Ljava/lang/String;

    return-object p0
.end method

.method public db(Ljava/lang/String;)Lyf/VI$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/A$A;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null sdkVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()Lyf/VI;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyf/A$A;->w:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lyf/A$A;->hUw:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lyf/A$A;->j:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lyf/A$A;->x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lyf/A$A;->X:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lyf/A$A;->ojl:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lyf/A;

    iget-object v4, v0, Lyf/A$A;->hUw:Ljava/lang/String;

    iget-object v5, v0, Lyf/A$A;->j:Ljava/lang/String;

    iget v6, v0, Lyf/A$A;->cD:I

    iget-object v7, v0, Lyf/A$A;->x:Ljava/lang/String;

    iget-object v8, v0, Lyf/A$A;->R6:Ljava/lang/String;

    iget-object v9, v0, Lyf/A$A;->q:Ljava/lang/String;

    iget-object v10, v0, Lyf/A$A;->H:Ljava/lang/String;

    iget-object v11, v0, Lyf/A$A;->X:Ljava/lang/String;

    iget-object v12, v0, Lyf/A$A;->ojl:Ljava/lang/String;

    iget-object v13, v0, Lyf/A$A;->uKP:Lyf/VI$XSt;

    iget-object v14, v0, Lyf/A$A;->T:Lyf/VI$h;

    iget-object v15, v0, Lyf/A$A;->db:Lyf/VI$xfY;

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lyf/A;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyf/VI$XSt;Lyf/VI$h;Lyf/VI$xfY;Lyf/A$xfY;)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lyf/A$A;->hUw:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, " sdkVersion"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, v0, Lyf/A$A;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, " gmpAppId"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v3, v0, Lyf/A$A;->w:B

    and-int/2addr v2, v3

    if-nez v2, :cond_4

    const-string v2, " platform"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, v0, Lyf/A$A;->x:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, " installationUuid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lyf/A$A;->X:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, " buildVersion"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, v0, Lyf/A$A;->ojl:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, " displayVersion"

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

.method public j(Lyf/VI$xfY;)Lyf/VI$A;
    .locals 0

    iput-object p1, p0, Lyf/A$A;->db:Lyf/VI$xfY;

    return-object p0
.end method

.method public ojl(Ljava/lang/String;)Lyf/VI$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/A$A;->x:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null installationUuid"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ljava/lang/String;)Lyf/VI$A;
    .locals 0

    iput-object p1, p0, Lyf/A$A;->q:Ljava/lang/String;

    return-object p0
.end method

.method public uKP(Lyf/VI$h;)Lyf/VI$A;
    .locals 0

    iput-object p1, p0, Lyf/A$A;->T:Lyf/VI$h;

    return-object p0
.end method

.method public w(Lyf/VI$XSt;)Lyf/VI$A;
    .locals 0

    iput-object p1, p0, Lyf/A$A;->uKP:Lyf/VI$XSt;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lyf/VI$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/A$A;->X:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null buildVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
