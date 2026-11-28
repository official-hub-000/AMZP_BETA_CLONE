.class public final Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

.field public final k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;JIJZLjava/lang/String;JJLcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V
    .locals 13

    move-wide/from16 v4, p5

    move-object/from16 v10, p8

    move/from16 v11, p7

    move-wide/from16 v2, p9

    move/from16 v7, p15

    move-object/from16 v12, p14

    move-object/from16 v9, p13

    and-int/lit8 v6, v7, 0x8

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v6, v7, 0x20

    if-eqz v6, :cond_1

    const/4 v11, 0x1

    :cond_1
    and-int/lit8 v6, v7, 0x40

    const-string v8, ""

    if-eqz v6, :cond_2

    move-object v10, v8

    :cond_2
    and-int/lit16 v6, v7, 0x80

    if-eqz v6, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    and-int/lit16 v6, v7, 0x100

    if-eqz v6, :cond_6

    :goto_0
    and-int/lit16 v6, v7, 0x200

    if-eqz v6, :cond_4

    sget-object v9, Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;->a:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    :cond_4
    and-int/lit16 v7, v7, 0x400

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    move-object v12, v6

    :cond_5
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->b:J

    move/from16 v7, p4

    iput v7, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->c:I

    iput-wide v4, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->d:J

    iput-object v6, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-boolean v11, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->f:Z

    iput-object v10, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->g:Ljava/lang/String;

    iput-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->h:J

    iput-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->i:J

    iput-object v9, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    iput-object v12, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    return-void

    :cond_6
    move-wide/from16 v0, p11

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->b:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->c:I

    iget v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->d:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->f:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->h:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->i:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CheckShowStorageRequest(context="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cloudStorageTotal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", groupInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->e:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needCheckStorage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extendStorageDialogStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandStorageUIConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
