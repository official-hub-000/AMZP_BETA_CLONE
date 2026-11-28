.class public final Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v13, p13

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v15}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    iput-object p4, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    iput-wide p11, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    iput-wide p13, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    return-void
.end method

.method public static a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
    .locals 18

    move/from16 v15, p11

    move/from16 v16, p10

    move-wide/from16 v3, p6

    move-wide/from16 v1, p8

    move-object/from16 v7, p5

    move-object/from16 v10, p3

    move/from16 v17, p2

    move-object/from16 v9, p4

    move-object/from16 v12, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v12, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v15, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v11, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1

    iget v0, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    move/from16 v17, v0

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    iget-object v10, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_3

    iget-object v9, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_a

    iget-object v13, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    iget-object v8, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    iget-object v7, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_9

    iget-wide v5, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    :goto_2
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_6

    iget-wide v3, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    :cond_6
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    iget-wide v1, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    :cond_7
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    iget v0, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    move/from16 v16, v0

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move/from16 p11, v16

    move-wide/from16 p9, v1

    move-wide/from16 p7, v3

    move-object/from16 p4, v7

    move-wide/from16 p5, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v13

    move-object/from16 p3, v8

    move-object/from16 v16, v11

    move/from16 v17, v17

    move-object/from16 p0, v10

    move-object v15, v12

    invoke-direct/range {v14 .. v29}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-object v14

    :cond_9
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_a
    move-object v13, v8

    goto :goto_1

    :cond_b
    move-object v11, v8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    iget v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    iget-wide v1, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    iget v0, p1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GenerateRestoreSeed(prompt="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectInteractionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playPositionUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
