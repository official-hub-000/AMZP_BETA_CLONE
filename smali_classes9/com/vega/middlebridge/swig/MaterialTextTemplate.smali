.class public Lcom/vega/middlebridge/swig/MaterialTextTemplate;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialTextTemplate$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialTextTemplate$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/LVVEAIGCType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getAigcType(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIGCType;->a(I)Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getCategoryId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getCategoryName(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getEffectId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getFormulaId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getIs3d(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getIsPreRendered(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getName(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getNonTextInfoResources(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfNonTextBindEffectInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getPath(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getResourceId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getResources(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;-><init>(JZ)V

    return-object v3
.end method

.method public final q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getTextInfoResources(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final r()Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getTextTemplateResourceType(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final s()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getTextToAudioIds(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getVersion(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
