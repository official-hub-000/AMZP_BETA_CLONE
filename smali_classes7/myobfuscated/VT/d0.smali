.class public final Lmyobfuscated/VT/d0;
.super Lmyobfuscated/VT/f;

# interfaces
.implements Lmyobfuscated/Pk/e;


# instance fields
.field public final e:Lcom/picsart/image/ImageItem;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "image"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo_item_card"

    invoke-direct {p0, v0, p4}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    iput-object p3, p0, Lmyobfuscated/VT/d0;->f:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/VT/d0;->g:Ljava/lang/String;

    iput p1, p0, Lmyobfuscated/VT/d0;->h:I

    iput-object p5, p0, Lmyobfuscated/VT/d0;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/VT/d0;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/image/ImageItem;)V
    .locals 8

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v3, -0x1

    const-string v5, ""

    move-object v7, v5

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/VT/d0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lmyobfuscated/VT/d0;Lcom/picsart/image/ImageItem;)Lmyobfuscated/VT/d0;
    .locals 6

    iget-object v3, p0, Lmyobfuscated/VT/d0;->f:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/VT/d0;->g:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/VT/d0;->h:I

    iget-object v5, p0, Lmyobfuscated/VT/d0;->i:Ljava/lang/String;

    const-string p0, "actionButtonText"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "id"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "recommendationType"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/VT/d0;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/VT/d0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/d0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    const-string v0, "item_id"

    iget-object v1, p0, Lmyobfuscated/VT/d0;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/picsart/image/ImageItem;)Lmyobfuscated/VT/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/VT/d0;->i(Lmyobfuscated/VT/d0;Lcom/picsart/image/ImageItem;)Lmyobfuscated/VT/d0;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lcom/picsart/image/ImageItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    return-object v0
.end method

.method public final e(Lcom/picsart/image/ImageItem;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/VT/d0;->i(Lmyobfuscated/VT/d0;Lcom/picsart/image/ImageItem;)Lmyobfuscated/VT/d0;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VT/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VT/d0;

    iget-object v1, p0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    iget-object v3, p1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/VT/d0;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/d0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/VT/d0;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/d0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/VT/d0;->h:I

    iget v3, p1, Lmyobfuscated/VT/d0;->h:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/VT/d0;->i:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/d0;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/d0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/d0;->h:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/VT/d0;->h:I

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/d0;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/d0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/VT/d0;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/VT/d0;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmyobfuscated/VT/d0;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PhotoItem(image="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", actionButtonText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/VT/d0;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", viewType="

    const-string v3, ", recommendationType="

    iget-object v4, p0, Lmyobfuscated/VT/d0;->g:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3, v1}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    iget-object v2, p0, Lmyobfuscated/VT/d0;->i:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
