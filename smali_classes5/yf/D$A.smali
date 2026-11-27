.class final Lyf/D$A;
.super Lyf/VI$XSt$h$xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:I

.field private R6:Lyf/VI$XSt$h$xfY$CU;

.field private X:B

.field private cD:Ljava/util/List;

.field private hUw:Lyf/VI$XSt$h$xfY$A;

.field private j:Ljava/util/List;

.field private q:Ljava/util/List;

.field private x:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$xfY;-><init>()V

    return-void
.end method

.method private constructor <init>(Lyf/VI$XSt$h$xfY;)V
    .locals 1

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$xfY;-><init>()V

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->q()Lyf/VI$XSt$h$xfY$A;

    move-result-object v0

    iput-object v0, p0, Lyf/D$A;->hUw:Lyf/VI$XSt$h$xfY$A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->R6()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyf/D$A;->j:Ljava/util/List;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->H()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyf/D$A;->cD:Ljava/util/List;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->cD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lyf/D$A;->x:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->x()Lyf/VI$XSt$h$xfY$CU;

    move-result-object v0

    iput-object v0, p0, Lyf/D$A;->R6:Lyf/VI$XSt$h$xfY$CU;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyf/D$A;->q:Ljava/util/List;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->X()I

    move-result p1

    iput p1, p0, Lyf/D$A;->H:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lyf/D$A;->X:B

    return-void
.end method

.method synthetic constructor <init>(Lyf/VI$XSt$h$xfY;Lyf/D$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lyf/D$A;-><init>(Lyf/VI$XSt$h$xfY;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/util/List;)Lyf/VI$XSt$h$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/D$A;->cD:Ljava/util/List;

    return-object p0
.end method

.method public R6(Ljava/util/List;)Lyf/VI$XSt$h$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/D$A;->j:Ljava/util/List;

    return-object p0
.end method

.method public X(I)Lyf/VI$XSt$h$xfY$xfY;
    .locals 0

    iput p1, p0, Lyf/D$A;->H:I

    iget-byte p1, p0, Lyf/D$A;->X:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/D$A;->X:B

    return-object p0
.end method

.method public cD(Ljava/lang/Boolean;)Lyf/VI$XSt$h$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/D$A;->x:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hUw()Lyf/VI$XSt$h$xfY;
    .locals 11

    iget-byte v0, p0, Lyf/D$A;->X:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lyf/D$A;->hUw:Lyf/VI$XSt$h$xfY$A;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/D;

    iget-object v4, p0, Lyf/D$A;->j:Ljava/util/List;

    iget-object v5, p0, Lyf/D$A;->cD:Ljava/util/List;

    iget-object v6, p0, Lyf/D$A;->x:Ljava/lang/Boolean;

    iget-object v7, p0, Lyf/D$A;->R6:Lyf/VI$XSt$h$xfY$CU;

    iget-object v8, p0, Lyf/D$A;->q:Ljava/util/List;

    iget v9, p0, Lyf/D$A;->H:I

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lyf/D;-><init>(Lyf/VI$XSt$h$xfY$A;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lyf/VI$XSt$h$xfY$CU;Ljava/util/List;ILyf/D$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lyf/D$A;->hUw:Lyf/VI$XSt$h$xfY$A;

    if-nez v2, :cond_2

    const-string v2, " execution"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v2, p0, Lyf/D$A;->X:B

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public j(Ljava/util/List;)Lyf/VI$XSt$h$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/D$A;->q:Ljava/util/List;

    return-object p0
.end method

.method public q(Lyf/VI$XSt$h$xfY$A;)Lyf/VI$XSt$h$xfY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/D$A;->hUw:Lyf/VI$XSt$h$xfY$A;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null execution"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(Lyf/VI$XSt$h$xfY$CU;)Lyf/VI$XSt$h$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/D$A;->R6:Lyf/VI$XSt$h$xfY$CU;

    return-object p0
.end method
