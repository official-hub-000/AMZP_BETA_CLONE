.class public final Lmyobfuscated/Ob/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Cb/d;

.field public final d:Lmyobfuscated/Cb/f;

.field public final e:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p5, -0x1

    goto :goto_0

    :cond_0
    const p5, 0x7f0a0eb4

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/Ob/a;->b:I

    iput-object p2, p0, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    iput-object p3, p0, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    iput-object p4, p0, Lmyobfuscated/Ob/a;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ob/a;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/Ob/a;->b:I

    iget v1, p1, Lmyobfuscated/Ob/a;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    iget-object v1, p1, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    iget-object p1, p1, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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
    instance-of v0, p1, Lmyobfuscated/Ob/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Ob/a;

    iget-object v0, p0, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/Ob/a;->b:I

    iget v1, p1, Lmyobfuscated/Ob/a;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    iget-object v1, p1, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Ob/a;->e:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Ob/a;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ob/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    iget v1, v1, Lmyobfuscated/Cb/d;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ob/a;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewId="

    const-string v1, ", icon="

    iget v2, p0, Lmyobfuscated/Ob/a;->b:I

    const-string v3, "CascadeEditorColorAction(id="

    iget-object v4, p0, Lmyobfuscated/Ob/a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ob/a;->c:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ob/a;->d:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected=false, isEnabled=true, onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ob/a;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
