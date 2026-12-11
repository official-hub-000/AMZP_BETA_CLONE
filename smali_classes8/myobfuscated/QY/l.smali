.class public final Lmyobfuscated/QY/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/QY/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/QY/l;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/QY/l;->d:Z

    iput-boolean p6, p0, Lmyobfuscated/QY/l;->e:Z

    iput-object p4, p0, Lmyobfuscated/QY/l;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/QY/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;
    .locals 7

    iget-object v1, p0, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/QY/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/QY/l;->c:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/QY/l;->d:Z

    :cond_0
    move v5, p1

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/QY/l;->e:Z

    :cond_1
    move v6, p2

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/QY/l;->f:Ljava/lang/String;

    :cond_2
    move-object v4, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "labelResName"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "errorMessage"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/QY/l;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/QY/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/QY/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/QY/l;

    iget-object v1, p0, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/QY/l;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/QY/l;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/QY/l;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/QY/l;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/QY/l;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/QY/l;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/QY/l;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/QY/l;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/QY/l;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/QY/l;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/QY/l;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/QY/l;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/QY/l;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/QY/l;->e:Z

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/QY/l;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", labelResName="

    const-string v1, ", iconResName="

    const-string v2, "SegmentationItem(id="

    iget-object v3, p0, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/QY/l;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSelected="

    const-string v2, ", needToShowToolTip="

    iget-object v3, p0, Lmyobfuscated/QY/l;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/QY/l;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", errorMessage="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/QY/l;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/QY/l;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
