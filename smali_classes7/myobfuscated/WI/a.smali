.class public final Lmyobfuscated/WI/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/a;


# instance fields
.field public final a:Lcom/picsart/image/ImageItem;

.field public final b:I

.field public final c:Lcom/picsart/collections/SaveActionType;


# direct methods
.method public constructor <init>(Lcom/picsart/image/ImageItem;ILcom/picsart/collections/SaveActionType;)V
    .locals 1

    const-string v0, "saveActionType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/WI/a;->a:Lcom/picsart/image/ImageItem;

    iput p2, p0, Lmyobfuscated/WI/a;->b:I

    iput-object p3, p0, Lmyobfuscated/WI/a;->c:Lcom/picsart/collections/SaveActionType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/WI/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/WI/a;

    iget-object v1, p0, Lmyobfuscated/WI/a;->a:Lcom/picsart/image/ImageItem;

    iget-object v3, p1, Lmyobfuscated/WI/a;->a:Lcom/picsart/image/ImageItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/WI/a;->b:I

    iget v3, p1, Lmyobfuscated/WI/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/WI/a;->c:Lcom/picsart/collections/SaveActionType;

    iget-object p1, p1, Lmyobfuscated/WI/a;->c:Lcom/picsart/collections/SaveActionType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/WI/a;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/WI/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/WI/a;->c:Lcom/picsart/collections/SaveActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenCollection(imageItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/WI/a;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/WI/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", saveActionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/WI/a;->c:Lcom/picsart/collections/SaveActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
