.class public final Lmyobfuscated/l60/N4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "toggleCheckedColor"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toggleUnCheckedColor"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/l60/N4;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/l60/N4;->c:Z

    iput-object p4, p0, Lmyobfuscated/l60/N4;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/l60/N4;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/l60/N4;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/l60/N4;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/l60/N4;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/l60/N4;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/l60/N4;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/N4;ZZI)Lmyobfuscated/l60/N4;
    .locals 11

    iget-object v1, p0, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/l60/N4;->b:Z

    :cond_0
    move v2, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/l60/N4;->c:Z

    :cond_1
    move v3, p2

    iget-object v4, p0, Lmyobfuscated/l60/N4;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/l60/N4;->e:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/l60/N4;->f:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/l60/N4;->g:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/l60/N4;->h:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/l60/N4;->i:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/l60/N4;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "toggleCheckedColor"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toggleUnCheckedColor"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "identifier"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/N4;

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/l60/N4;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/N4;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/N4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/N4;

    iget-object v1, p0, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/l60/N4;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/N4;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/l60/N4;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/N4;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/N4;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/N4;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/N4;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/N4;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/N4;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/N4;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/N4;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/N4;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/N4;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/N4;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/N4;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/N4;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/l60/N4;->j:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/N4;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/l60/N4;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/l60/N4;->c:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/N4;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/N4;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/N4;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/N4;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/N4;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/N4;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/l60/N4;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isChecked="

    const-string v1, ", isEnabled="

    const-string v2, "ToggleModel(packageId="

    iget-object v3, p0, Lmyobfuscated/l60/N4;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/l60/N4;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", checkedTextColor="

    const-string v2, ", unCheckedTextColor="

    iget-object v3, p0, Lmyobfuscated/l60/N4;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/l60/N4;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", checkedText="

    const-string v2, ", unCheckText="

    iget-object v3, p0, Lmyobfuscated/l60/N4;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/N4;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", toggleCheckedColor="

    const-string v2, ", toggleUnCheckedColor="

    iget-object v3, p0, Lmyobfuscated/l60/N4;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/N4;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", identifier="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/l60/N4;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/N4;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
