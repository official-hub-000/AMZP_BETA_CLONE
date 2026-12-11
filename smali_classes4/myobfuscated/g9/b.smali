.class public final Lmyobfuscated/g9/b;
.super Lmyobfuscated/fD/d;


# instance fields
.field public final a:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public final b:Lmyobfuscated/g9/h;

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/g9/h;I)V
    .locals 2

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->AUTO_CAROUSEL:Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v1, "templateType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/g9/b;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    iput-object p1, p0, Lmyobfuscated/g9/b;->b:Lmyobfuscated/g9/h;

    iput p2, p0, Lmyobfuscated/g9/b;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/g9/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/g9/b;

    iget-object v1, p0, Lmyobfuscated/g9/b;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    iget-object v3, p1, Lmyobfuscated/g9/b;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/g9/b;->b:Lmyobfuscated/g9/h;

    iget-object v3, p1, Lmyobfuscated/g9/b;->b:Lmyobfuscated/g9/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/g9/b;->c:I

    iget p1, p1, Lmyobfuscated/g9/b;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/g9/b;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/g9/b;->b:Lmyobfuscated/g9/h;

    invoke-virtual {v1}, Lmyobfuscated/g9/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/g9/b;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final t0()Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g9/b;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoCarouselTemplateData(templateType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/g9/b;->a:Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carouselData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/b;->b:Lmyobfuscated/g9/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flipInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/g9/b;->c:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
