.class public final Lmyobfuscated/ky/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/ky/a;->a:J

    iput-wide p3, p0, Lmyobfuscated/ky/a;->b:J

    iput-wide p5, p0, Lmyobfuscated/ky/a;->c:J

    iput-wide p7, p0, Lmyobfuscated/ky/a;->d:J

    iput-wide p9, p0, Lmyobfuscated/ky/a;->e:J

    iput-wide p11, p0, Lmyobfuscated/ky/a;->f:J

    iput-wide p13, p0, Lmyobfuscated/ky/a;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lmyobfuscated/ky/a;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lmyobfuscated/ky/a;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lmyobfuscated/ky/a;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ky/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ky/a;

    iget-wide v3, p0, Lmyobfuscated/ky/a;->a:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->a:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/ky/a;->b:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->b:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/ky/a;->c:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->c:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/ky/a;->d:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->d:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/ky/a;->e:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->e:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lmyobfuscated/ky/a;->f:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->f:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lmyobfuscated/ky/a;->g:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->g:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lmyobfuscated/ky/a;->h:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->h:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lmyobfuscated/ky/a;->i:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->i:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lmyobfuscated/ky/a;->j:J

    iget-wide v5, p1, Lmyobfuscated/ky/a;->j:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lmyobfuscated/r0/t;->h:I

    iget-wide v0, p0, Lmyobfuscated/ky/a;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/ky/a;->b:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/a;->c:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/a;->d:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/a;->e:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/a;->f:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/a;->g:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/a;->h:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/ky/a;->i:J

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/Qb0/i;->i(IJI)I

    move-result v0

    iget-wide v1, p0, Lmyobfuscated/ky/a;->j:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-wide v0, p0, Lmyobfuscated/ky/a;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/ky/a;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lmyobfuscated/ky/a;->c:J

    invoke-static {v2, v3}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lmyobfuscated/ky/a;->d:J

    invoke-static {v3, v4}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lmyobfuscated/ky/a;->e:J

    invoke-static {v4, v5}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lmyobfuscated/ky/a;->f:J

    invoke-static {v5, v6}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lmyobfuscated/ky/a;->g:J

    invoke-static {v6, v7}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lmyobfuscated/ky/a;->h:J

    invoke-static {v7, v8}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p0, Lmyobfuscated/ky/a;->i:J

    invoke-static {v8, v9}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, Lmyobfuscated/ky/a;->j:J

    invoke-static {v9, v10}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", tint1="

    const-string v11, ", tint2="

    const-string v12, "CascadeBackgroundColors(base="

    invoke-static {v12, v0, v10, v1, v11}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tint3="

    const-string v10, ", border="

    invoke-static {v0, v2, v1, v3, v10}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", tooltip="

    const-string v2, ", popover="

    invoke-static {v0, v4, v1, v5, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", transparent="

    const-string v2, ", panelLayer="

    invoke-static {v0, v6, v1, v7, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", canvasLayer="

    const-string v2, ")"

    invoke-static {v0, v8, v1, v9, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
