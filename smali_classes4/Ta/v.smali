.class public final LTa/v;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/database/DatabaseEntity;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lus/pinguo/blurrr/database/model/TransformEntity;

.field public final j:I

.field public final k:F

.field public final l:I

.field public final m:Lus/pinguo/blurrr/database/model/ContentEntity;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/database/model/TransformEntity;IFILus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;Z)V
    .locals 2

    move-object/from16 v0, p15

    const-string v1, "layerId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trackId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "projectId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTa/v;->a:Ljava/lang/String;

    iput-object p2, p0, LTa/v;->b:Ljava/lang/String;

    iput-object p3, p0, LTa/v;->c:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput p4, p0, LTa/v;->d:I

    iput p5, p0, LTa/v;->e:I

    iput-object p6, p0, LTa/v;->f:Ljava/lang/String;

    iput-object p7, p0, LTa/v;->g:Ljava/lang/String;

    iput-boolean p8, p0, LTa/v;->h:Z

    iput-object p9, p0, LTa/v;->i:Lus/pinguo/blurrr/database/model/TransformEntity;

    iput p10, p0, LTa/v;->j:I

    iput p11, p0, LTa/v;->k:F

    iput p12, p0, LTa/v;->l:I

    iput-object p13, p0, LTa/v;->m:Lus/pinguo/blurrr/database/model/ContentEntity;

    move/from16 p1, p14

    iput-boolean p1, p0, LTa/v;->n:Z

    iput-object v0, p0, LTa/v;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, LTa/v;->p:Z

    return-void
.end method

.method public static d(LTa/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;I)LTa/v;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LTa/v;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, LTa/v;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    iget-object v6, v0, LTa/v;->c:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v7, v0, LTa/v;->d:I

    iget v8, v0, LTa/v;->e:I

    iget-object v9, v0, LTa/v;->f:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_2

    iget-object v2, v0, LTa/v;->g:Ljava/lang/String;

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    :goto_2
    iget-boolean v11, v0, LTa/v;->h:Z

    iget-object v12, v0, LTa/v;->i:Lus/pinguo/blurrr/database/model/TransformEntity;

    iget v13, v0, LTa/v;->j:I

    iget v14, v0, LTa/v;->k:F

    iget v15, v0, LTa/v;->l:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_3

    iget-object v1, v0, LTa/v;->o:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v1, p6

    :goto_3
    iget-boolean v0, v0, LTa/v;->p:Z

    const-string v2, "layerId"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "trackId"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "projectId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LTa/v;

    move-object/from16 v16, p4

    move/from16 v17, p5

    move/from16 v19, v0

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v19}, LTa/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/String;Ljava/lang/String;ZLus/pinguo/blurrr/database/model/TransformEntity;IFILus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;Z)V

    return-object v3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTa/v;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lus/pinguo/blurrr/database/EntityType;
    .locals 0

    sget-object p0, Lus/pinguo/blurrr/database/EntityType;->LAYER:Lus/pinguo/blurrr/database/EntityType;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LTa/v;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTa/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTa/v;

    iget-object v1, p1, LTa/v;->b:Ljava/lang/String;

    iget-object v3, p0, LTa/v;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LTa/v;->a:Ljava/lang/String;

    iget-object p1, p1, LTa/v;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LTa/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LTa/v;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", trackId="

    const-string v1, ", type="

    const-string v2, "LayerEntity(layerId="

    iget-object v3, p0, LTa/v;->a:Ljava/lang/String;

    iget-object v4, p0, LTa/v;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LTa/v;->c:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTa/v;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    const-string v2, ", parentId="

    iget v3, p0, LTa/v;->e:I

    iget-object v4, p0, LTa/v;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LTa/v;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LTa/v;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/v;->i:Lus/pinguo/blurrr/database/model/TransformEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTa/v;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTa/v;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blurValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTa/v;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/v;->m:Lus/pinguo/blurrr/database/model/ContentEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enablePrerender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LTa/v;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", projectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTa/v;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LTa/v;->p:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
