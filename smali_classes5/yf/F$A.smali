.class final Lyf/F$A;
.super Lyf/VI$XSt$h$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:B

.field private R6:Lyf/VI$XSt$h$h;

.field private cD:Lyf/VI$XSt$h$xfY;

.field private hUw:J

.field private j:Ljava/lang/String;

.field private q:Lyf/VI$XSt$h$V;

.field private x:Lyf/VI$XSt$h$CU;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$A;-><init>()V

    return-void
.end method

.method private constructor <init>(Lyf/VI$XSt$h;)V
    .locals 2

    invoke-direct {p0}, Lyf/VI$XSt$h$A;-><init>()V

    invoke-virtual {p1}, Lyf/VI$XSt$h;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lyf/F$A;->hUw:J

    invoke-virtual {p1}, Lyf/VI$XSt$h;->H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyf/F$A;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->j()Lyf/VI$XSt$h$xfY;

    move-result-object v0

    iput-object v0, p0, Lyf/F$A;->cD:Lyf/VI$XSt$h$xfY;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->cD()Lyf/VI$XSt$h$CU;

    move-result-object v0

    iput-object v0, p0, Lyf/F$A;->x:Lyf/VI$XSt$h$CU;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->x()Lyf/VI$XSt$h$h;

    move-result-object v0

    iput-object v0, p0, Lyf/F$A;->R6:Lyf/VI$XSt$h$h;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->R6()Lyf/VI$XSt$h$V;

    move-result-object p1

    iput-object p1, p0, Lyf/F$A;->q:Lyf/VI$XSt$h$V;

    const/4 p1, 0x1

    iput-byte p1, p0, Lyf/F$A;->H:B

    return-void
.end method

.method synthetic constructor <init>(Lyf/VI$XSt$h;Lyf/F$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lyf/F$A;-><init>(Lyf/VI$XSt$h;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)Lyf/VI$XSt$h$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/F$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null type"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R6(Lyf/VI$XSt$h$V;)Lyf/VI$XSt$h$A;
    .locals 0

    iput-object p1, p0, Lyf/F$A;->q:Lyf/VI$XSt$h$V;

    return-object p0
.end method

.method public cD(Lyf/VI$XSt$h$CU;)Lyf/VI$XSt$h$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/F$A;->x:Lyf/VI$XSt$h$CU;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null device"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()Lyf/VI$XSt$h;
    .locals 11

    iget-byte v0, p0, Lyf/F$A;->H:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Lyf/F$A;->j:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lyf/F$A;->cD:Lyf/VI$XSt$h$xfY;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lyf/F$A;->x:Lyf/VI$XSt$h$CU;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/F;

    iget-wide v3, p0, Lyf/F$A;->hUw:J

    iget-object v8, p0, Lyf/F$A;->R6:Lyf/VI$XSt$h$h;

    iget-object v9, p0, Lyf/F$A;->q:Lyf/VI$XSt$h$V;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lyf/F;-><init>(JLjava/lang/String;Lyf/VI$XSt$h$xfY;Lyf/VI$XSt$h$CU;Lyf/VI$XSt$h$h;Lyf/VI$XSt$h$V;Lyf/F$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lyf/F$A;->H:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lyf/F$A;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lyf/F$A;->cD:Lyf/VI$XSt$h$xfY;

    if-nez v1, :cond_4

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lyf/F$A;->x:Lyf/VI$XSt$h$CU;

    if-nez v1, :cond_5

    const-string v1, " device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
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

.method public j(Lyf/VI$XSt$h$xfY;)Lyf/VI$XSt$h$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/F$A;->cD:Lyf/VI$XSt$h$xfY;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null app"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(J)Lyf/VI$XSt$h$A;
    .locals 0

    iput-wide p1, p0, Lyf/F$A;->hUw:J

    iget-byte p1, p0, Lyf/F$A;->H:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/F$A;->H:B

    return-object p0
.end method

.method public x(Lyf/VI$XSt$h$h;)Lyf/VI$XSt$h$A;
    .locals 0

    iput-object p1, p0, Lyf/F$A;->R6:Lyf/VI$XSt$h$h;

    return-object p0
.end method
