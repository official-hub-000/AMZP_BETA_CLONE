.class public final Lmyobfuscated/Hb/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cb/f;

.field public final b:Lmyobfuscated/Cb/d;

.field public final c:Z

.field public final d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hb/b;->a:Lmyobfuscated/Cb/f;

    iput-object p2, p0, Lmyobfuscated/Hb/b;->b:Lmyobfuscated/Cb/d;

    iput-boolean p3, p0, Lmyobfuscated/Hb/b;->c:Z

    iput-object p4, p0, Lmyobfuscated/Hb/b;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Hb/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Hb/b;

    iget-object v0, p0, Lmyobfuscated/Hb/b;->a:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Hb/b;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Hb/b;->b:Lmyobfuscated/Cb/d;

    iget-object v1, p1, Lmyobfuscated/Hb/b;->b:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/Hb/b;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/Hb/b;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Hb/b;->d:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Hb/b;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Hb/b;->a:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Hb/b;->b:Lmyobfuscated/Cb/d;

    iget v2, v2, Lmyobfuscated/Cb/d;->a:I

    const/4 v3, -0x1

    invoke-static {v2, v0, v1, v3, v1}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Hb/b;->c:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Hb/b;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeContextMenuItem(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Hb/b;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Hb/b;->b:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id=-1, isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Hb/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Hb/b;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
