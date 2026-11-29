.class public final LTa/p;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/database/DatabaseEntity;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

.field public final g:Z

.field public final h:Lcom/pinguo/blurrr/model/domain/UIType;

.field public final i:Ljava/util/Map;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;ZLcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p17

    const-string v1, "packageEffectId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effectId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "valueType"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiType"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTa/p;->a:Ljava/lang/String;

    iput-object p2, p0, LTa/p;->b:Ljava/lang/String;

    iput-object p3, p0, LTa/p;->c:Ljava/lang/String;

    iput-object p4, p0, LTa/p;->d:Ljava/lang/String;

    iput-object p5, p0, LTa/p;->e:Ljava/lang/String;

    iput-object p6, p0, LTa/p;->f:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iput-boolean p7, p0, LTa/p;->g:Z

    iput-object p8, p0, LTa/p;->h:Lcom/pinguo/blurrr/model/domain/UIType;

    iput-object p9, p0, LTa/p;->i:Ljava/util/Map;

    iput p10, p0, LTa/p;->j:I

    iput-object p11, p0, LTa/p;->k:Ljava/lang/String;

    iput-object p12, p0, LTa/p;->l:Ljava/lang/String;

    iput-object p13, p0, LTa/p;->m:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, LTa/p;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, LTa/p;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, LTa/p;->p:Ljava/lang/String;

    iput-object v0, p0, LTa/p;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, LTa/p;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LTa/p;->a:Ljava/lang/String;

    iget-object v1, p0, LTa/p;->b:Ljava/lang/String;

    iget-object p0, p0, LTa/p;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lus/pinguo/blurrr/database/EntityType;
    .locals 0

    sget-object p0, Lus/pinguo/blurrr/database/EntityType;->EFFECT_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTa/p;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTa/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTa/p;

    iget-object v1, p1, LTa/p;->a:Ljava/lang/String;

    iget-object v3, p0, LTa/p;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LTa/p;->c:Ljava/lang/String;

    iget-object v3, p1, LTa/p;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LTa/p;->b:Ljava/lang/String;

    iget-object p1, p1, LTa/p;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LTa/p;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTa/p;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object p0, p0, LTa/p;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", key="

    const-string v1, ", effectId="

    const-string v2, "EffectPropertyEntity(packageEffectId="

    iget-object v3, p0, LTa/p;->a:Ljava/lang/String;

    iget-object v4, p0, LTa/p;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", value="

    iget-object v3, p0, LTa/p;->c:Ljava/lang/String;

    iget-object v4, p0, LTa/p;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LTa/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", valueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/p;->f:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curveEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LTa/p;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/p;->h:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/p;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTa/p;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uiMaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMinValue="

    const-string v2, ", uiValueStep="

    iget-object v3, p0, LTa/p;->k:Ljava/lang/String;

    iget-object v4, p0, LTa/p;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", uiDefaultValue="

    const-string v2, ", shaderMax="

    iget-object v3, p0, LTa/p;->m:Ljava/lang/String;

    iget-object v4, p0, LTa/p;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shaderMin="

    const-string v2, ", projectId="

    iget-object v3, p0, LTa/p;->o:Ljava/lang/String;

    iget-object v4, p0, LTa/p;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", uiMarkLine="

    const-string v2, ")"

    iget-object v3, p0, LTa/p;->q:Ljava/lang/String;

    iget-object p0, p0, LTa/p;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
