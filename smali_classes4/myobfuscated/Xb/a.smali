.class public final Lmyobfuscated/Xb/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cb/f;

.field public final b:Z

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    iput-boolean p2, p0, Lmyobfuscated/Xb/a;->b:Z

    iput-object p3, p0, Lmyobfuscated/Xb/a;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Xb/a;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Xb/a;->b:Z

    iget-boolean p1, p1, Lmyobfuscated/Xb/a;->b:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Xb/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Xb/a;

    iget-object v0, p0, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Xb/a;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/Xb/a;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Xb/a;->c:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Xb/a;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    const/16 v1, 0x3c1

    const/16 v2, 0x4cf

    const/16 v3, 0x1f

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/k9/d;->C(IIII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/Xb/a;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/Xb/a;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorReplayPlayerAction(label="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Xb/a;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon=null, showsIcon=true, isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Xb/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Xb/a;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
