.class public final Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;
.super Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/trace/EffectFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerItem"
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/xt/retouch/painter/model/template/TemplateItem;

.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;IIILcom/xt/retouch/painter/model/template/TemplateItem;ZZ)V
    .locals 10

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p11

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sticker_item"

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    iput-object v7, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->f:Ljava/lang/String;

    iput-object v8, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->g:Ljava/lang/String;

    iput-object v9, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->h:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->i:I

    move/from16 v0, p7

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->j:I

    move/from16 v0, p8

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->k:I

    move/from16 v0, p9

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->l:I

    iput-object p5, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->m:Ljava/lang/String;

    move/from16 v0, p10

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->n:I

    move/from16 v0, p13

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->o:I

    move/from16 v0, p14

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->p:I

    move/from16 v0, p15

    iput v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->q:I

    iput-object v3, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->r:Ljava/lang/String;

    iput-object v2, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->s:Ljava/lang/String;

    iput-object v1, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->t:Lcom/xt/retouch/painter/model/template/TemplateItem;

    move/from16 v0, p17

    iput-boolean v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->u:Z

    move/from16 v0, p18

    iput-boolean v0, v4, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;

    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->i:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->i:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->j:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->j:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->k:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->k:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->l:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->l:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->n:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->n:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->o:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->o:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->p:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->p:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->q:I

    iget v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->q:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->t:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iget-object v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->t:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->u:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->u:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->v:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->v:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->q:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->t:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->u:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->v:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StickerItem(propId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propAlbumId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propAlbumName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alphaCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eraserCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useBlendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", propAdjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", propMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ykStickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->t:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRewarded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/trace/EffectFlow$StickerItem;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
