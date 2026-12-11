.class public final Lmyobfuscated/iI/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/u;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/iI/a0;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/iI/a0;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/iI/a0;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/iI/a0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/a0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/w6/a;->e(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/a0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/iI/a0;

    iget-object v1, p0, Lmyobfuscated/iI/a0;->a:Ljava/util/ArrayList;

    iget-object v2, p1, Lmyobfuscated/iI/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iI/a0;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/iI/a0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/iI/a0;->c:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/iI/a0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/iI/a0;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/iI/a0;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/a0;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/iI/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/a0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/a0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/a0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HashtagExploreCarouselItem(images="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/iI/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashtag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", infoText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButtonText="

    const-string v2, ", trackingPosition=-1)"

    iget-object v3, p0, Lmyobfuscated/iI/a0;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/a0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
