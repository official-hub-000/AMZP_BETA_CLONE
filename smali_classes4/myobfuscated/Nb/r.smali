.class public final Lmyobfuscated/Nb/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nb/z;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lmyobfuscated/Cb/h;

.field public final e:Lmyobfuscated/Qk0/c;

.field public final f:Lmyobfuscated/Qk0/a;

.field public final g:Lmyobfuscated/Qk0/a;

.field public final h:Lmyobfuscated/Nb/X;


# direct methods
.method public constructor <init>(FFFLmyobfuscated/Cb/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Nb/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Nb/r;->a:F

    iput p2, p0, Lmyobfuscated/Nb/r;->b:F

    iput p3, p0, Lmyobfuscated/Nb/r;->c:F

    iput-object p4, p0, Lmyobfuscated/Nb/r;->d:Lmyobfuscated/Cb/h;

    iput-object p5, p0, Lmyobfuscated/Nb/r;->e:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lmyobfuscated/Nb/r;->f:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/Nb/r;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lmyobfuscated/Nb/r;->h:Lmyobfuscated/Nb/X;

    return-void
.end method

.method public synthetic constructor <init>(FLmyobfuscated/Cb/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Nb/X;I)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    :goto_1
    const/high16 v5, -0x3dcc0000    # -45.0f

    const/high16 v6, 0x42340000    # 45.0f

    move-object v3, p0

    move v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/Nb/r;-><init>(FFFLmyobfuscated/Cb/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Nb/X;)V

    return-void
.end method

.method public static a(Lmyobfuscated/Nb/r;F)Lmyobfuscated/Nb/r;
    .locals 9

    iget v2, p0, Lmyobfuscated/Nb/r;->b:F

    iget v3, p0, Lmyobfuscated/Nb/r;->c:F

    iget-object v4, p0, Lmyobfuscated/Nb/r;->d:Lmyobfuscated/Cb/h;

    iget-object v5, p0, Lmyobfuscated/Nb/r;->e:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lmyobfuscated/Nb/r;->f:Lmyobfuscated/Qk0/a;

    iget-object v7, p0, Lmyobfuscated/Nb/r;->g:Lmyobfuscated/Qk0/a;

    iget-object v8, p0, Lmyobfuscated/Nb/r;->h:Lmyobfuscated/Nb/X;

    const-string p0, "contentDescription"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Nb/r;

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Nb/r;-><init>(FFFLmyobfuscated/Cb/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Nb/X;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Nb/r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Nb/r;

    iget v0, p0, Lmyobfuscated/Nb/r;->a:F

    iget v1, p1, Lmyobfuscated/Nb/r;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/Nb/r;->b:F

    iget v1, p1, Lmyobfuscated/Nb/r;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/Nb/r;->c:F

    iget v1, p1, Lmyobfuscated/Nb/r;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Nb/r;->d:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Nb/r;->d:Lmyobfuscated/Cb/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Nb/r;->e:Lmyobfuscated/Qk0/c;

    iget-object v1, p1, Lmyobfuscated/Nb/r;->e:Lmyobfuscated/Qk0/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Nb/r;->f:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Nb/r;->f:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Nb/r;->g:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Nb/r;->g:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Nb/r;->h:Lmyobfuscated/Nb/X;

    iget-object p1, p1, Lmyobfuscated/Nb/r;->h:Lmyobfuscated/Nb/X;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lmyobfuscated/Nb/r;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Nb/r;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Nb/r;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Nb/r;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v0, 0x0

    iget-object v3, p0, Lmyobfuscated/Nb/r;->e:Lmyobfuscated/Qk0/c;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/Nb/r;->f:Lmyobfuscated/Qk0/a;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/Nb/r;->g:Lmyobfuscated/Qk0/a;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lmyobfuscated/Nb/r;->h:Lmyobfuscated/Nb/X;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/Nb/X;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", minProgress="

    const-string v1, ", maxProgress="

    const-string v2, "Ruler(progress="

    iget v3, p0, Lmyobfuscated/Nb/r;->a:F

    iget v4, p0, Lmyobfuscated/Nb/r;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/Nb/r;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/r;->d:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onProgressChange=null, onUserProgressChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/r;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInteractionStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/r;->f:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInteractionEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/r;->g:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indicator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/r;->h:Lmyobfuscated/Nb/X;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
