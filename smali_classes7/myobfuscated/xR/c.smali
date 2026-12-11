.class public final Lmyobfuscated/xR/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/search/data/SearchContentProviderConfig;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:Lmyobfuscated/xR/a;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/SearchContentProviderConfig;ZILjava/lang/Integer;Lmyobfuscated/xR/a;)V
    .locals 1

    const-string v0, "contentProviderConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    iput-boolean p2, p0, Lmyobfuscated/xR/c;->b:Z

    iput p3, p0, Lmyobfuscated/xR/c;->c:I

    iput-object p4, p0, Lmyobfuscated/xR/c;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    return-void
.end method

.method public static a(Lmyobfuscated/xR/c;ILjava/lang/Integer;Lmyobfuscated/xR/a;I)Lmyobfuscated/xR/c;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    iget-boolean v2, p0, Lmyobfuscated/xR/c;->b:Z

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget p1, p0, Lmyobfuscated/xR/c;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/xR/c;->d:Ljava/lang/Integer;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    :cond_2
    move-object v5, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "contentProviderConfig"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/xR/c;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/xR/c;-><init>(Lcom/picsart/search/data/SearchContentProviderConfig;ZILjava/lang/Integer;Lmyobfuscated/xR/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xR/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xR/c;

    iget-object v1, p0, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    iget-object v3, p1, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/xR/c;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/xR/c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/xR/c;->c:I

    iget v3, p1, Lmyobfuscated/xR/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/xR/c;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/xR/c;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    iget-object p1, p1, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    invoke-virtual {v0}, Lcom/picsart/search/data/SearchContentProviderConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/xR/c;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/xR/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/xR/c;->d:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/xR/a;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentProviderState(contentProviderConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/xR/c;->a:Lcom/picsart/search/data/SearchContentProviderConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", includePremiums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/xR/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedContentProviderIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/xR/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disabledTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xR/c;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addImagesContainerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xR/c;->e:Lmyobfuscated/xR/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
