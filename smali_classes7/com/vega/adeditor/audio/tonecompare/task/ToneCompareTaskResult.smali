.class public final Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:Z

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xfff

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    iput-object p2, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->g:Ljava/lang/String;

    iput p8, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->h:F

    iput-boolean p9, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    iput p10, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    iput-object p11, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move/from16 v2, p4

    move-object/from16 v9, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    :goto_0
    and-int/lit8 v0, v2, 0x2

    const-string v14, ""

    if-eqz v0, :cond_8

    move-object v4, v14

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_7

    move-object v5, v14

    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    move-object v6, v14

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    move-object v7, v14

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_6

    move-object v8, v14

    :goto_3
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    move-object v9, v14

    :cond_2
    const/4 v10, 0x0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :goto_4
    const/4 v12, 0x0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    move-object v13, v14

    :goto_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    :goto_6
    move-object v2, p0

    invoke-direct/range {v2 .. v14}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v14, v1

    goto :goto_6

    :cond_4
    move-object v13, v1

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    move-object v8, v1

    goto :goto_3

    :cond_7
    move-object v5, v1

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto :goto_1

    :cond_9
    move-object v3, v1

    goto :goto_0
.end method

.method public static a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;
    .locals 14

    move/from16 v1, p9

    move-object/from16 v12, p8

    move/from16 v11, p7

    move/from16 v9, p6

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v7, p5

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    iget-object v6, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_a

    iget-object v8, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->g:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget v9, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->h:F

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    iget-boolean v10, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    :goto_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget v11, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v12, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    iget-object v13, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->l:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    invoke-direct/range {v1 .. v13}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    move-object v8, v13

    goto :goto_1

    :cond_b
    move-object v6, v13

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->h:F

    iget v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    iget v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToneCompareTaskResult(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oriVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oriAudioUploadVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordAudioPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordAudioUploadVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compareConfidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", executed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
