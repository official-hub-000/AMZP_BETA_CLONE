.class public final Lmyobfuscated/g9/C;
.super Lmyobfuscated/fD/d;


# instance fields
.field public final a:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public final b:Lmyobfuscated/g9/d;

.field public final c:Lorg/json/JSONArray;

.field public final d:Lmyobfuscated/g9/o;

.field public final e:Z

.field public final f:Lmyobfuscated/g9/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/g9/d;Lorg/json/JSONArray;Lmyobfuscated/g9/o;ZLmyobfuscated/g9/o;)V
    .locals 2

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->ZERO_BEZEL:Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v1, "templateType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g9/C;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    iput-object p1, p0, Lmyobfuscated/g9/C;->b:Lmyobfuscated/g9/d;

    iput-object p2, p0, Lmyobfuscated/g9/C;->c:Lorg/json/JSONArray;

    iput-object p3, p0, Lmyobfuscated/g9/C;->d:Lmyobfuscated/g9/o;

    iput-boolean p4, p0, Lmyobfuscated/g9/C;->e:Z

    iput-object p5, p0, Lmyobfuscated/g9/C;->f:Lmyobfuscated/g9/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/g9/C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/g9/C;

    iget-object v1, p0, Lmyobfuscated/g9/C;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    iget-object v3, p1, Lmyobfuscated/g9/C;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/g9/C;->b:Lmyobfuscated/g9/d;

    iget-object v3, p1, Lmyobfuscated/g9/C;->b:Lmyobfuscated/g9/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/g9/C;->c:Lorg/json/JSONArray;

    iget-object v3, p1, Lmyobfuscated/g9/C;->c:Lorg/json/JSONArray;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/g9/C;->d:Lmyobfuscated/g9/o;

    iget-object v3, p1, Lmyobfuscated/g9/C;->d:Lmyobfuscated/g9/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/g9/C;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/g9/C;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/g9/C;->f:Lmyobfuscated/g9/o;

    iget-object p1, p1, Lmyobfuscated/g9/C;->f:Lmyobfuscated/g9/o;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/g9/C;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/g9/C;->b:Lmyobfuscated/g9/d;

    invoke-virtual {v1}, Lmyobfuscated/g9/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/g9/C;->c:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/g9/C;->d:Lmyobfuscated/g9/o;

    invoke-virtual {v0}, Lmyobfuscated/g9/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/g9/C;->e:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/g9/C;->f:Lmyobfuscated/g9/o;

    invoke-virtual {v1}, Lmyobfuscated/g9/o;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final t0()Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g9/C;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZeroBezelTemplateData(templateType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/g9/C;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/C;->b:Lmyobfuscated/g9/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/C;->c:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/C;->d:Lmyobfuscated/g9/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCollapsedBackgroundImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/g9/C;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", collapsedMediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/C;->f:Lmyobfuscated/g9/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
