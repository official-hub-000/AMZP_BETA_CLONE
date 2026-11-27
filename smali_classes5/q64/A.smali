.class public final Lq64/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq64/A$A;
    }
.end annotation


# static fields
.field public static final H:Lq64/A;

.field private static final R6:[Lq64/xfY;

.field public static final X:Lq64/A;

.field public static final q:Lq64/A;


# instance fields
.field private final cD:[Ljava/lang/String;

.field final hUw:Z

.field private final j:[Ljava/lang/String;

.field final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v1, Lq64/xfY;->dDX:Lq64/xfY;

    sget-object v2, Lq64/xfY;->sw:Lq64/xfY;

    sget-object v3, Lq64/xfY;->wH:Lq64/xfY;

    sget-object v4, Lq64/xfY;->YU:Lq64/xfY;

    sget-object v5, Lq64/xfY;->iM:Lq64/xfY;

    sget-object v6, Lq64/xfY;->En:Lq64/xfY;

    sget-object v7, Lq64/xfY;->CB:Lq64/xfY;

    sget-object v8, Lq64/xfY;->S6:Lq64/xfY;

    sget-object v9, Lq64/xfY;->jfW:Lq64/xfY;

    sget-object v10, Lq64/xfY;->m0:Lq64/xfY;

    sget-object v11, Lq64/xfY;->Jju:Lq64/xfY;

    sget-object v12, Lq64/xfY;->hP:Lq64/xfY;

    sget-object v13, Lq64/xfY;->b9Y:Lq64/xfY;

    sget-object v14, Lq64/xfY;->rs:Lq64/xfY;

    sget-object v15, Lq64/xfY;->v5:Lq64/xfY;

    sget-object v16, Lq64/xfY;->w:Lq64/xfY;

    filled-new-array/range {v1 .. v16}, [Lq64/xfY;

    move-result-object v0

    sput-object v0, Lq64/A;->R6:[Lq64/xfY;

    new-instance v1, Lq64/A$A;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq64/A$A;-><init>(Z)V

    invoke-virtual {v1, v0}, Lq64/A$A;->H([Lq64/xfY;)Lq64/A$A;

    move-result-object v0

    sget-object v1, Lq64/Enc;->cD:Lq64/Enc;

    sget-object v3, Lq64/Enc;->x:Lq64/Enc;

    filled-new-array {v1, v3}, [Lq64/Enc;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq64/A$A;->uKP([Lq64/Enc;)Lq64/A$A;

    move-result-object v0

    invoke-virtual {v0, v2}, Lq64/A$A;->X(Z)Lq64/A$A;

    move-result-object v0

    invoke-virtual {v0}, Lq64/A$A;->R6()Lq64/A;

    move-result-object v0

    sput-object v0, Lq64/A;->q:Lq64/A;

    new-instance v4, Lq64/A$A;

    invoke-direct {v4, v0}, Lq64/A$A;-><init>(Lq64/A;)V

    sget-object v0, Lq64/Enc;->q:Lq64/Enc;

    sget-object v5, Lq64/Enc;->H:Lq64/Enc;

    filled-new-array {v1, v3, v0, v5}, [Lq64/Enc;

    move-result-object v0

    invoke-virtual {v4, v0}, Lq64/A$A;->uKP([Lq64/Enc;)Lq64/A$A;

    move-result-object v0

    invoke-virtual {v0, v2}, Lq64/A$A;->X(Z)Lq64/A$A;

    move-result-object v0

    invoke-virtual {v0}, Lq64/A$A;->R6()Lq64/A;

    move-result-object v0

    sput-object v0, Lq64/A;->H:Lq64/A;

    new-instance v0, Lq64/A$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq64/A$A;-><init>(Z)V

    invoke-virtual {v0}, Lq64/A$A;->R6()Lq64/A;

    move-result-object v0

    sput-object v0, Lq64/A;->X:Lq64/A;

    return-void
.end method

.method private constructor <init>(Lq64/A$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq64/A$A;->hUw(Lq64/A$A;)Z

    move-result v0

    iput-boolean v0, p0, Lq64/A;->hUw:Z

    invoke-static {p1}, Lq64/A$A;->j(Lq64/A$A;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq64/A;->j:[Ljava/lang/String;

    invoke-static {p1}, Lq64/A$A;->cD(Lq64/A$A;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq64/A;->cD:[Ljava/lang/String;

    invoke-static {p1}, Lq64/A$A;->x(Lq64/A$A;)Z

    move-result p1

    iput-boolean p1, p0, Lq64/A;->x:Z

    return-void
.end method

.method synthetic constructor <init>(Lq64/A$A;Lq64/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lq64/A;-><init>(Lq64/A$A;)V

    return-void
.end method

.method private R6(Ljavax/net/ssl/SSLSocket;Z)Lq64/A;
    .locals 6

    iget-object v0, p0, Lq64/A;->j:[Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lq64/A;->j:[Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lq64/F;->cD(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v2, "TLS_FALLBACK_SCSV"

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    :goto_1
    array-length p2, v0

    add-int/lit8 v3, p2, 0x1

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v2, v3, p2

    move-object v0, v3

    :cond_2
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lq64/A;->cD:[Ljava/lang/String;

    invoke-static {v1, p2, p1}, Lq64/F;->cD(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance p2, Lq64/A$A;

    invoke-direct {p2, p0}, Lq64/A$A;-><init>(Lq64/A;)V

    invoke-virtual {p2, v0}, Lq64/A$A;->q([Ljava/lang/String;)Lq64/A$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Lq64/A$A;->ojl([Ljava/lang/String;)Lq64/A$A;

    move-result-object p1

    invoke-virtual {p1}, Lq64/A$A;->R6()Lq64/A;

    move-result-object p1

    return-object p1
.end method

.method static synthetic hUw(Lq64/A;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq64/A;->j:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lq64/A;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq64/A;->cD:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public H()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lq64/A;->cD:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lq64/Enc;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lq64/A;->cD:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-static {v2}, Lq64/Enc;->hUw(Ljava/lang/String;)Lq64/Enc;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lq64/F;->hUw([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public cD(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lq64/A;->R6(Ljavax/net/ssl/SSLSocket;Z)Lq64/A;

    move-result-object p2

    iget-object v0, p2, Lq64/A;->cD:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    iget-object p2, p2, Lq64/A;->j:[Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lq64/A;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lq64/A;

    iget-boolean v2, p0, Lq64/A;->hUw:Z

    iget-boolean v3, p1, Lq64/A;->hUw:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    if-eqz v2, :cond_5

    iget-object v2, p0, Lq64/A;->j:[Ljava/lang/String;

    iget-object v3, p1, Lq64/A;->j:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lq64/A;->cD:[Ljava/lang/String;

    iget-object v3, p1, Lq64/A;->cD:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lq64/A;->x:Z

    iget-boolean p1, p1, Lq64/A;->x:Z

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lq64/A;->hUw:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq64/A;->j:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lq64/A;->cD:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lq64/A;->x:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x11

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lq64/A;->x:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lq64/A;->hUw:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq64/A;->x()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "[use default]"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConnectionSpec(cipherSuites="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq64/A;->H()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lq64/A;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "ConnectionSpec()"

    return-object v0
.end method

.method public x()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lq64/A;->j:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, v0

    new-array v0, v0, [Lq64/xfY;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lq64/A;->j:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-static {v2}, Lq64/xfY;->hUw(Ljava/lang/String;)Lq64/xfY;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lq64/F;->hUw([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
