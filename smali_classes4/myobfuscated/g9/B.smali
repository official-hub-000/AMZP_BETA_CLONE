.class public final Lmyobfuscated/g9/B;
.super Lmyobfuscated/fD/d;


# instance fields
.field public final a:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public final b:Lmyobfuscated/g9/d;

.field public final c:Lmyobfuscated/g9/o;

.field public final d:Lorg/json/JSONArray;

.field public final e:Lmyobfuscated/g9/e;

.field public final f:Lmyobfuscated/g9/o;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/o;Lorg/json/JSONArray;Lmyobfuscated/g9/e;Lmyobfuscated/g9/o;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->TIMER:Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v1, "templateType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g9/B;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    iput-object p1, p0, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    iput-object p2, p0, Lmyobfuscated/g9/B;->c:Lmyobfuscated/g9/o;

    iput-object p3, p0, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    iput-object p4, p0, Lmyobfuscated/g9/B;->e:Lmyobfuscated/g9/e;

    iput-object p5, p0, Lmyobfuscated/g9/B;->f:Lmyobfuscated/g9/o;

    iput-object p6, p0, Lmyobfuscated/g9/B;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/g9/B;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/g9/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/g9/B;

    iget-object v1, p0, Lmyobfuscated/g9/B;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    iget-object v3, p1, Lmyobfuscated/g9/B;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    iget-object v3, p1, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/g9/B;->c:Lmyobfuscated/g9/o;

    iget-object v3, p1, Lmyobfuscated/g9/B;->c:Lmyobfuscated/g9/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    iget-object v3, p1, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/g9/B;->e:Lmyobfuscated/g9/e;

    iget-object v3, p1, Lmyobfuscated/g9/B;->e:Lmyobfuscated/g9/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/g9/B;->f:Lmyobfuscated/g9/o;

    iget-object v3, p1, Lmyobfuscated/g9/B;->f:Lmyobfuscated/g9/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/g9/B;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/g9/B;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/g9/B;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/g9/B;->h:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/g9/B;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    invoke-virtual {v1}, Lmyobfuscated/g9/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/g9/B;->c:Lmyobfuscated/g9/o;

    invoke-virtual {v0}, Lmyobfuscated/g9/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/g9/B;->e:Lmyobfuscated/g9/e;

    invoke-virtual {v2}, Lmyobfuscated/g9/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/g9/B;->f:Lmyobfuscated/g9/o;

    invoke-virtual {v0}, Lmyobfuscated/g9/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/g9/B;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/g9/B;->h:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final t0()Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g9/B;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimerTemplateData(templateType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/g9/B;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/B;->c:Lmyobfuscated/g9/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/B;->d:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", terminalTextData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/B;->e:Lmyobfuscated/g9/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", terminalMediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/B;->f:Lmyobfuscated/g9/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chronometerTitleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/B;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderTerminal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/g9/B;->h:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->t(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
