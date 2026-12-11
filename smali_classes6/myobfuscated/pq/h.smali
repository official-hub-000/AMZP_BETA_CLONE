.class public final Lmyobfuscated/pq/h;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmyobfuscated/pq/h;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "gravityCenter",
        "b",
        "path",
        "Lcom/picsart/chooser/media/GridCellPlacement;",
        "c",
        "Lcom/picsart/chooser/media/GridCellPlacement;",
        "()Lcom/picsart/chooser/media/GridCellPlacement;",
        "placement",
        "Lcom/picsart/chooser/media/GridCellScale;",
        "d",
        "Lcom/picsart/chooser/media/GridCellScale;",
        "()Lcom/picsart/chooser/media/GridCellScale;",
        "scale",
        "_chooser_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gravity_center"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "path_str"
    .end annotation
.end field

.field private final c:Lcom/picsart/chooser/media/GridCellPlacement;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "placement"
    .end annotation
.end field

.field private final d:Lcom/picsart/chooser/media/GridCellScale;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    sget-object v1, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    const-string v2, ""

    invoke-direct {p0, v2, v2, v0, v1}, Lmyobfuscated/pq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V
    .locals 1

    const-string v0, "gravityCenter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pq/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/pq/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/pq/h;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iput-object p4, p0, Lmyobfuscated/pq/h;->d:Lcom/picsart/chooser/media/GridCellScale;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pq/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pq/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/chooser/media/GridCellPlacement;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pq/h;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    return-object v0
.end method

.method public final d()Lcom/picsart/chooser/media/GridCellScale;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pq/h;->d:Lcom/picsart/chooser/media/GridCellScale;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pq/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pq/h;

    iget-object v1, p0, Lmyobfuscated/pq/h;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pq/h;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/pq/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pq/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pq/h;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v3, p1, Lmyobfuscated/pq/h;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/pq/h;->d:Lcom/picsart/chooser/media/GridCellScale;

    iget-object p1, p1, Lmyobfuscated/pq/h;->d:Lcom/picsart/chooser/media/GridCellScale;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pq/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pq/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/pq/h;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/pq/h;->d:Lcom/picsart/chooser/media/GridCellScale;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/pq/h;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/pq/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/pq/h;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v3, p0, Lmyobfuscated/pq/h;->d:Lcom/picsart/chooser/media/GridCellScale;

    const-string v4, ", path="

    const-string v5, ", placement="

    const-string v6, "ShapeGridInfo(gravityCenter="

    invoke-static {v6, v0, v4, v1, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
