.class public final Lmyobfuscated/iI/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/u;
.implements Lmyobfuscated/iI/d;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/home/FeedBaseItem$ItemType;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method public synthetic constructor <init>(JIILjava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;ZLjava/lang/String;I)V
    .locals 11

    const/4 v10, -0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/iI/Z;-><init>(JIILjava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;ZLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;ZLjava/lang/String;II)V
    .locals 1

    const-string v0, "previewUrl"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savesFormattedCount"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/iI/Z;->a:J

    iput p3, p0, Lmyobfuscated/iI/Z;->b:I

    iput p4, p0, Lmyobfuscated/iI/Z;->c:I

    iput-object p5, p0, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    iput-boolean p7, p0, Lmyobfuscated/iI/Z;->f:Z

    iput-object p8, p0, Lmyobfuscated/iI/Z;->g:Ljava/lang/String;

    iput p9, p0, Lmyobfuscated/iI/Z;->h:I

    iput p10, p0, Lmyobfuscated/iI/Z;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/image/ImageItem;
    .locals 84

    move-object/from16 v0, p0

    sget-object v1, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v2, v0, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v2, v1, :cond_0

    const-string v1, "sticker"

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "photo"

    :cond_1
    move-object v12, v1

    sget-object v1, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    const-string v3, "?"

    invoke-static {v2, v3, v2}, Lmyobfuscated/al0/q;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcom/picsart/image/ImageItem;

    iget-wide v4, v0, Lmyobfuscated/iI/Z;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v2, v0, Lmyobfuscated/iI/Z;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v2, v0, Lmyobfuscated/iI/Z;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v2, v0, Lmyobfuscated/iI/Z;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v82, -0x3

    const/16 v83, 0x1fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const v81, -0x400782

    invoke-direct/range {v3 .. v83}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v3
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/iI/Z;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/iI/Z;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/iI/Z;

    iget-boolean p1, p1, Lmyobfuscated/iI/Z;->f:Z

    iget-boolean v0, p0, Lmyobfuscated/iI/Z;->f:Z

    if-eq v0, p1, :cond_0

    new-instance v0, Lmyobfuscated/iI/P0;

    invoke-direct {v0, p1}, Lmyobfuscated/iI/P0;-><init>(Z)V

    return-object v0

    :cond_0
    sget-object p1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/Z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iI/Z;

    iget-wide v3, p0, Lmyobfuscated/iI/Z;->a:J

    iget-wide v5, p1, Lmyobfuscated/iI/Z;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/iI/Z;->b:I

    iget v3, p1, Lmyobfuscated/iI/Z;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/iI/Z;->c:I

    iget v3, p1, Lmyobfuscated/iI/Z;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v3, p1, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/iI/Z;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/Z;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/iI/Z;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/Z;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/iI/Z;->h:I

    iget v3, p1, Lmyobfuscated/iI/Z;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmyobfuscated/iI/Z;->i:I

    iget p1, p1, Lmyobfuscated/iI/Z;->i:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/Z;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/iI/Z;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/iI/Z;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/iI/Z;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/Z;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/iI/Z;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/iI/Z;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/iI/Z;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HashtagCarouselImage(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/iI/Z;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/iI/Z;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", previewUrl="

    iget v3, p0, Lmyobfuscated/iI/Z;->c:I

    iget-object v4, p0, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2, v4, v0}, Lmyobfuscated/K9/q;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", imageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSaved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/iI/Z;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", savesFormattedCount="

    const-string v2, ", savesCount="

    iget v3, p0, Lmyobfuscated/iI/Z;->h:I

    iget-object v4, p0, Lmyobfuscated/iI/Z;->g:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/zg/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", trackingPosition="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/iI/Z;->i:I

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/k9/d;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
