.class public final Lmyobfuscated/qm/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    const/4 v1, -0x1

    const/4 v8, 0x0

    const-string v2, ""

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/qm/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/qm/d;->a:I

    iput-object p2, p0, Lmyobfuscated/qm/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/qm/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/qm/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/qm/d;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/qm/d;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/qm/d;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/qm/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/qm/d;

    iget v1, p0, Lmyobfuscated/qm/d;->a:I

    iget v3, p1, Lmyobfuscated/qm/d;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/qm/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/qm/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/qm/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/qm/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/qm/d;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/qm/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/qm/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/qm/d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/qm/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/qm/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/qm/d;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/qm/d;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/qm/d;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/qm/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/qm/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/qm/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/qm/d;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/qm/d;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/qm/d;->h:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", updatedSource="

    iget v2, p0, Lmyobfuscated/qm/d;->a:I

    const-string v3, "SharedArguments(iconType="

    iget-object v4, p0, Lmyobfuscated/qm/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", action="

    const-string v2, ", sourceSid="

    iget-object v3, p0, Lmyobfuscated/qm/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/qm/d;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", regSid="

    const-string v2, ", actionTouchPoint="

    iget-object v3, p0, Lmyobfuscated/qm/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/qm/d;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", forceShowSkipButton="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/qm/d;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
