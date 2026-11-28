.class public final LX/4Z0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Yz;,
        LX/4Z2;
    }
.end annotation


# static fields
.field public static final e:LX/4Z0;

.field public static final f:LX/4Z0;

.field public static final g:LX/4Z0;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/16 v0, 0x9

    new-array v2, v0, [LX/57W;

    sget-object v20, LX/57W;->r:LX/57W;

    const/4 v5, 0x0

    aput-object v20, v2, v5

    sget-object v19, LX/57W;->s:LX/57W;

    const/4 v8, 0x1

    aput-object v19, v2, v8

    sget-object v18, LX/57W;->t:LX/57W;

    const/4 v7, 0x2

    aput-object v18, v2, v7

    sget-object v17, LX/57W;->l:LX/57W;

    const/16 v16, 0x3

    aput-object v17, v2, v16

    sget-object v15, LX/57W;->n:LX/57W;

    const/4 v9, 0x4

    aput-object v15, v2, v9

    sget-object v14, LX/57W;->m:LX/57W;

    const/4 v13, 0x5

    aput-object v14, v2, v13

    sget-object v12, LX/57W;->o:LX/57W;

    const/4 v0, 0x6

    aput-object v12, v2, v0

    sget-object v11, LX/57W;->q:LX/57W;

    const/4 v4, 0x7

    aput-object v11, v2, v4

    sget-object v3, LX/57W;->p:LX/57W;

    const/16 v1, 0x8

    aput-object v3, v2, v1

    const/16 v10, 0x10

    new-array v6, v10, [LX/57W;

    aput-object v20, v6, v5

    aput-object v19, v6, v8

    aput-object v18, v6, v7

    aput-object v17, v6, v16

    aput-object v15, v6, v9

    aput-object v14, v6, v13

    const/4 v0, 0x6

    aput-object v12, v6, v0

    aput-object v11, v6, v4

    aput-object v3, v6, v1

    sget-object v1, LX/57W;->j:LX/57W;

    const/16 v0, 0x9

    aput-object v1, v6, v0

    const/16 v1, 0xa

    sget-object v0, LX/57W;->k:LX/57W;

    aput-object v0, v6, v1

    const/16 v1, 0xb

    sget-object v0, LX/57W;->h:LX/57W;

    aput-object v0, v6, v1

    const/16 v1, 0xc

    sget-object v0, LX/57W;->i:LX/57W;

    aput-object v0, v6, v1

    const/16 v1, 0xd

    sget-object v0, LX/57W;->f:LX/57W;

    aput-object v0, v6, v1

    const/16 v1, 0xe

    sget-object v0, LX/57W;->g:LX/57W;

    aput-object v0, v6, v1

    const/16 v1, 0xf

    sget-object v0, LX/57W;->e:LX/57W;

    aput-object v0, v6, v1

    new-instance v1, LX/4Yz;

    invoke-direct {v1, v8}, LX/4Yz;-><init>(Z)V

    const/16 v0, 0x9

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57W;

    invoke-virtual {v1, v0}, LX/4Yz;->c([LX/57W;)V

    new-array v0, v7, [Lokhttp3/TlsVersion;

    sget-object v4, Lokhttp3/TlsVersion;->b:Lokhttp3/TlsVersion;

    aput-object v4, v0, v5

    sget-object v3, Lokhttp3/TlsVersion;->c:Lokhttp3/TlsVersion;

    aput-object v3, v0, v8

    invoke-virtual {v1, v0}, LX/4Yz;->f([Lokhttp3/TlsVersion;)V

    invoke-virtual {v1}, LX/4Yz;->d()V

    invoke-virtual {v1}, LX/4Yz;->a()LX/4Z0;

    new-instance v1, LX/4Yz;

    invoke-direct {v1, v8}, LX/4Yz;-><init>(Z)V

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57W;

    invoke-virtual {v1, v0}, LX/4Yz;->c([LX/57W;)V

    new-array v0, v7, [Lokhttp3/TlsVersion;

    aput-object v4, v0, v5

    aput-object v3, v0, v8

    invoke-virtual {v1, v0}, LX/4Yz;->f([Lokhttp3/TlsVersion;)V

    invoke-virtual {v1}, LX/4Yz;->d()V

    invoke-virtual {v1}, LX/4Yz;->a()LX/4Z0;

    move-result-object v0

    sput-object v0, LX/4Z0;->e:LX/4Z0;

    new-instance v2, LX/4Yz;

    invoke-direct {v2, v8}, LX/4Yz;-><init>(Z)V

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/57W;

    invoke-virtual {v2, v0}, LX/4Yz;->c([LX/57W;)V

    new-array v1, v9, [Lokhttp3/TlsVersion;

    aput-object v4, v1, v5

    aput-object v3, v1, v8

    sget-object v0, Lokhttp3/TlsVersion;->d:Lokhttp3/TlsVersion;

    aput-object v0, v1, v7

    sget-object v0, Lokhttp3/TlsVersion;->e:Lokhttp3/TlsVersion;

    aput-object v0, v1, v16

    invoke-virtual {v2, v1}, LX/4Yz;->f([Lokhttp3/TlsVersion;)V

    invoke-virtual {v2}, LX/4Yz;->d()V

    invoke-virtual {v2}, LX/4Yz;->a()LX/4Z0;

    move-result-object v0

    sput-object v0, LX/4Z0;->f:LX/4Z0;

    new-instance v0, LX/4Yz;

    invoke-direct {v0, v5}, LX/4Yz;-><init>(Z)V

    invoke-virtual {v0}, LX/4Yz;->a()LX/4Z0;

    move-result-object v0

    sput-object v0, LX/4Z0;->g:LX/4Z0;

    return-void
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4Z0;->a:Z

    iput-boolean p2, p0, LX/4Z0;->b:Z

    iput-object p3, p0, LX/4Z0;->c:[Ljava/lang/String;

    iput-object p4, p0, LX/4Z0;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/57W;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/4Z0;->c:[Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    sget-object v0, LX/57W;->b:LX/4Z4;

    invoke-virtual {v0, v1}, LX/4Z4;->a(Ljava/lang/String;)LX/57W;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/4Z0;->a:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/4Z0;->d:[Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lwc/e;->i([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, LX/4Z0;->c:[Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/57W;->c:LX/4Z1;

    invoke-static {v2, v1, v0}, Lwc/e;->i([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/TlsVersion;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/4Z0;->d:[Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-static {v0}, LX/4Z3;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/4Z0;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    if-ne p1, p0, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, LX/4Z0;->a:Z

    check-cast p1, LX/4Z0;

    iget-boolean v0, p1, LX/4Z0;->a:Z

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    if-eqz v1, :cond_5

    iget-object v1, p0, LX/4Z0;->c:[Ljava/lang/String;

    iget-object v0, p1, LX/4Z0;->c:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v1, p0, LX/4Z0;->d:[Ljava/lang/String;

    iget-object v0, p1, LX/4Z0;->d:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    iget-boolean v1, p0, LX/4Z0;->b:Z

    iget-boolean v0, p1, LX/4Z0;->b:Z

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/4Z0;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4Z0;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/4Z0;->d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4Z0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    :goto_1
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/4Z0;->a:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ConnectionSpec(cipherSuites="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4Z0;->a()Ljava/util/List;

    move-result-object v0

    const-string v1, "[all enabled]"

    invoke-static {v0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/4Z0;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/4Z0;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
