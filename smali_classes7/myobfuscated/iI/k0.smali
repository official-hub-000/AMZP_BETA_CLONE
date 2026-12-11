.class public final Lmyobfuscated/iI/k0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/home/TabEmptyState;

.field public final g:Lcom/picsart/home/TabEmptyState;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/Map;

.field public final p:Lcom/picsart/home/MediaPlayerConfig;

.field public final q:Lcom/picsart/home/FeedTooltipConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/home/FeedRequestParams$CardsVersion;ZZLjava/lang/String;Lcom/picsart/home/TabEmptyState;Lcom/picsart/home/TabEmptyState;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/picsart/home/MediaPlayerConfig;Lcom/picsart/home/FeedTooltipConfig;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move/from16 v4, p18

    and-int/lit8 v5, v4, 0x4

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_2

    new-instance v8, Lcom/picsart/home/TabEmptyState;

    invoke-direct {v8}, Lcom/picsart/home/TabEmptyState;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_3

    new-instance v9, Lcom/picsart/home/TabEmptyState;

    invoke-direct {v9}, Lcom/picsart/home/TabEmptyState;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v10, v4, 0x80

    if-eqz v10, :cond_4

    move v10, v6

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    and-int/lit16 v11, v4, 0x100

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v6, p9

    :goto_5
    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_6

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v4, 0x400

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v4, 0x800

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v4, 0x1000

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p14

    :goto_a
    move-object/from16 p4, v13

    and-int/lit16 v13, v4, 0x4000

    if-eqz v13, :cond_b

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p15

    :goto_b
    const v16, 0x8000

    and-int v16, v4, v16

    if-eqz v16, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v4, p16

    :goto_c
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_d

    const/16 v17, 0x0

    :goto_d
    move-object/from16 v16, v4

    goto :goto_e

    :cond_d
    move-object/from16 v17, p17

    goto :goto_d

    :goto_e
    const-string v4, "url"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "feedRenderType"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tabEmptyState"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "footerEmptyState"

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "autoRefreshActions"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/iI/k0;->a:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/iI/k0;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iput-boolean v5, v0, Lmyobfuscated/iI/k0;->c:Z

    iput-boolean v7, v0, Lmyobfuscated/iI/k0;->d:Z

    iput-object v3, v0, Lmyobfuscated/iI/k0;->e:Ljava/lang/String;

    iput-object v8, v0, Lmyobfuscated/iI/k0;->f:Lcom/picsart/home/TabEmptyState;

    iput-object v9, v0, Lmyobfuscated/iI/k0;->g:Lcom/picsart/home/TabEmptyState;

    iput-boolean v10, v0, Lmyobfuscated/iI/k0;->h:Z

    iput-boolean v6, v0, Lmyobfuscated/iI/k0;->i:Z

    iput-object v11, v0, Lmyobfuscated/iI/k0;->j:Ljava/util/List;

    iput-object v12, v0, Lmyobfuscated/iI/k0;->k:Ljava/lang/String;

    iput-object v14, v0, Lmyobfuscated/iI/k0;->l:Ljava/lang/String;

    iput-object v15, v0, Lmyobfuscated/iI/k0;->m:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, Lmyobfuscated/iI/k0;->n:Ljava/util/List;

    iput-object v13, v0, Lmyobfuscated/iI/k0;->o:Ljava/util/Map;

    move-object/from16 v1, v16

    iput-object v1, v0, Lmyobfuscated/iI/k0;->p:Lcom/picsart/home/MediaPlayerConfig;

    move-object/from16 v1, v17

    iput-object v1, v0, Lmyobfuscated/iI/k0;->q:Lcom/picsart/home/FeedTooltipConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iI/k0;

    iget-object v1, p0, Lmyobfuscated/iI/k0;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iI/k0;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/iI/k0;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/k0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/iI/k0;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/k0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/iI/k0;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/iI/k0;->f:Lcom/picsart/home/TabEmptyState;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->f:Lcom/picsart/home/TabEmptyState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/iI/k0;->g:Lcom/picsart/home/TabEmptyState;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->g:Lcom/picsart/home/TabEmptyState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/iI/k0;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/k0;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/iI/k0;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/k0;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/iI/k0;->j:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/iI/k0;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/iI/k0;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/iI/k0;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/iI/k0;->n:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/iI/k0;->o:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->o:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/iI/k0;->p:Lcom/picsart/home/MediaPlayerConfig;

    iget-object v3, p1, Lmyobfuscated/iI/k0;->p:Lcom/picsart/home/MediaPlayerConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/iI/k0;->q:Lcom/picsart/home/FeedTooltipConfig;

    iget-object p1, p1, Lmyobfuscated/iI/k0;->q:Lcom/picsart/home/FeedTooltipConfig;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/iI/k0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/k0;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/k0;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/iI/k0;->d:Z

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/iI/k0;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/k0;->f:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v2}, Lcom/picsart/home/TabEmptyState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/iI/k0;->g:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v0}, Lcom/picsart/home/TabEmptyState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/k0;->h:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/k0;->i:Z

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/k0;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/iI/k0;->k:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/k0;->l:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/k0;->m:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/k0;->n:Ljava/util/List;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/k0;->o:Ljava/util/Map;

    invoke-static {v0, v1, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iI/k0;->p:Lcom/picsart/home/MediaPlayerConfig;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lcom/picsart/home/MediaPlayerConfig;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/iI/k0;->q:Lcom/picsart/home/FeedTooltipConfig;

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lcom/picsart/home/FeedTooltipConfig;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HomeContentParams(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/iI/k0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feedRenderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/k0;->b:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMainTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremiumTab="

    const-string v2, ", source="

    iget-boolean v3, p0, Lmyobfuscated/iI/k0;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/iI/k0;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/iI/k0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabEmptyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/k0;->f:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footerEmptyState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/k0;->g:Lcom/picsart/home/TabEmptyState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/iI/k0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOwnContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoRefreshActions="

    const-string v2, ", category="

    iget-boolean v3, p0, Lmyobfuscated/iI/k0;->i:Z

    iget-object v4, p0, Lmyobfuscated/iI/k0;->j:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", successMessage="

    const-string v2, ", screenMethod="

    iget-object v3, p0, Lmyobfuscated/iI/k0;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/k0;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", extraQuery="

    const-string v2, ", analyticParams="

    iget-object v3, p0, Lmyobfuscated/iI/k0;->m:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/k0;->n:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/iI/k0;->o:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaPlayerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/k0;->p:Lcom/picsart/home/MediaPlayerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/k0;->q:Lcom/picsart/home/FeedTooltipConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
