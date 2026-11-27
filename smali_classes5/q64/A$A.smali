.class public final Lq64/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq64/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private cD:[Ljava/lang/String;

.field private hUw:Z

.field private j:[Ljava/lang/String;

.field private x:Z


# direct methods
.method public constructor <init>(Lq64/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lq64/A;->hUw:Z

    iput-boolean v0, p0, Lq64/A$A;->hUw:Z

    invoke-static {p1}, Lq64/A;->hUw(Lq64/A;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq64/A$A;->j:[Ljava/lang/String;

    invoke-static {p1}, Lq64/A;->j(Lq64/A;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq64/A$A;->cD:[Ljava/lang/String;

    iget-boolean p1, p1, Lq64/A;->x:Z

    iput-boolean p1, p0, Lq64/A$A;->x:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq64/A$A;->hUw:Z

    return-void
.end method

.method static synthetic cD(Lq64/A$A;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq64/A$A;->cD:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic hUw(Lq64/A$A;)Z
    .locals 0

    iget-boolean p0, p0, Lq64/A$A;->hUw:Z

    return p0
.end method

.method static synthetic j(Lq64/A$A;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq64/A$A;->j:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic x(Lq64/A$A;)Z
    .locals 0

    iget-boolean p0, p0, Lq64/A$A;->x:Z

    return p0
.end method


# virtual methods
.method public varargs H([Lq64/xfY;)Lq64/A$A;
    .locals 3

    iget-boolean v0, p0, Lq64/A$A;->hUw:Z

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, Lq64/xfY;->j:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lq64/A$A;->j:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R6()Lq64/A;
    .locals 2

    new-instance v0, Lq64/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq64/A;-><init>(Lq64/A$A;Lq64/A$xfY;)V

    return-object v0
.end method

.method public X(Z)Lq64/A$A;
    .locals 1

    iget-boolean v0, p0, Lq64/A$A;->hUw:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lq64/A$A;->x:Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS extensions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs ojl([Ljava/lang/String;)Lq64/A$A;
    .locals 1

    iget-boolean v0, p0, Lq64/A$A;->hUw:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lq64/A$A;->cD:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lq64/A$A;->cD:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs q([Ljava/lang/String;)Lq64/A$A;
    .locals 1

    iget-boolean v0, p0, Lq64/A$A;->hUw:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lq64/A$A;->j:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lq64/A$A;->j:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs uKP([Lq64/Enc;)Lq64/A$A;
    .locals 3

    iget-boolean v0, p0, Lq64/A$A;->hUw:Z

    if-eqz v0, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, Lq64/Enc;->j:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lq64/A$A;->cD:[Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one TlsVersion is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
