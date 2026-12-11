.class public final Lmyobfuscated/oE/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dE/c;

.field public final b:Lcom/picsart/social/model/ReplayPlayerUiModel;


# direct methods
.method public constructor <init>(Lmyobfuscated/dE/c;Lcom/picsart/social/model/ReplayPlayerUiModel;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oE/a;->a:Lmyobfuscated/dE/c;

    iput-object p2, p0, Lmyobfuscated/oE/a;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/oE/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oE/a;

    iget-object v1, p0, Lmyobfuscated/oE/a;->a:Lmyobfuscated/dE/c;

    iget-object v3, p1, Lmyobfuscated/oE/a;->a:Lmyobfuscated/dE/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/oE/a;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object p1, p1, Lmyobfuscated/oE/a;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oE/a;->a:Lmyobfuscated/dE/c;

    invoke-virtual {v0}, Lmyobfuscated/dE/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/oE/a;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/social/model/ReplayPlayerUiModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetData(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/oE/a;->a:Lmyobfuscated/dE/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replayPlayerUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/oE/a;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
