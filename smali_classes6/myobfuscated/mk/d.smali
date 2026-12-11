.class public final Lmyobfuscated/mk/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mk/c;

.field public final b:Ljava/util/List;

.field public final c:Lcom/linecorp/linesdk/LineIdToken;


# direct methods
.method public constructor <init>(Lmyobfuscated/mk/c;Ljava/util/List;Lcom/linecorp/linesdk/LineIdToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk/d;->a:Lmyobfuscated/mk/c;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk/d;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/mk/d;->c:Lcom/linecorp/linesdk/LineIdToken;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lmyobfuscated/mk/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/mk/d;

    iget-object v2, p1, Lmyobfuscated/mk/d;->c:Lcom/linecorp/linesdk/LineIdToken;

    iget-object v3, p0, Lmyobfuscated/mk/d;->a:Lmyobfuscated/mk/c;

    iget-object v4, p1, Lmyobfuscated/mk/d;->a:Lmyobfuscated/mk/c;

    invoke-virtual {v3, v4}, Lmyobfuscated/mk/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    iget-object v3, p0, Lmyobfuscated/mk/d;->b:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/mk/d;->b:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/mk/d;->c:Lcom/linecorp/linesdk/LineIdToken;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/linecorp/linesdk/LineIdToken;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    if-nez v2, :cond_5

    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mk/d;->a:Lmyobfuscated/mk/c;

    invoke-virtual {v0}, Lmyobfuscated/mk/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/mk/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/mk/d;->c:Lcom/linecorp/linesdk/LineIdToken;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/linecorp/linesdk/LineIdToken;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IssueAccessTokenResult{accessToken=#####, scopes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/mk/d;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/mk/d;->c:Lcom/linecorp/linesdk/LineIdToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
