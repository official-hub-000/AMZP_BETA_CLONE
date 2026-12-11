.class public final Lmyobfuscated/YS/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/share/ShareOptionType;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V
    .locals 7

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    move-object v5, p4

    goto :goto_1

    :cond_0
    const-string p4, "By choosing to \'Share Publicly\' you agree that you are the content owner and that other Picsart users may Remix, edit and duplicate your content"

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    iput-boolean p4, p0, Lmyobfuscated/YS/v;->d:Z

    iput-object p5, p0, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/YS/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/YS/v;

    iget-object v1, p0, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    iget-object v3, p1, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/YS/v;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/YS/v;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/YS/v;->d:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v3, 0x4d5

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", type="

    const-string v2, "Options(subtitle="

    iget-object v3, p0, Lmyobfuscated/YS/v;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/YS/v;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/YS/v;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/YS/v;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
