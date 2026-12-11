.class public final Lmyobfuscated/l60/J4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

.field public final b:Lcom/picsart/subscription/TextConfig;

.field public final c:Ljava/util/List;

.field public final d:Lcom/picsart/subscription/SimpleButton;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/l60/U;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Map;

.field public final o:Lmyobfuscated/l60/N4;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/l60/U;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/l60/N4;)V
    .locals 6

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    const-string v5, "title"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "actionButton"

    invoke-static {p4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "actionButtonsTextMap"

    invoke-static {p5, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "eyebrowTextMap"

    invoke-static {p7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "highlightColor"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "deepLink"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "descriptionTextMap"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "seeMoreTextMap"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "planReplacementModeMap"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/J4;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iput-object p2, p0, Lmyobfuscated/l60/J4;->b:Lcom/picsart/subscription/TextConfig;

    iput-object p3, p0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/l60/J4;->d:Lcom/picsart/subscription/SimpleButton;

    iput-object p5, p0, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    iput-object p6, p0, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    iput-object p7, p0, Lmyobfuscated/l60/J4;->g:Ljava/util/Map;

    iput-object p8, p0, Lmyobfuscated/l60/J4;->h:Ljava/lang/String;

    move-object p1, p9

    iput-object p1, p0, Lmyobfuscated/l60/J4;->i:Lmyobfuscated/l60/U;

    iput-object v0, p0, Lmyobfuscated/l60/J4;->j:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    iput-object v2, p0, Lmyobfuscated/l60/J4;->l:Ljava/util/Map;

    iput-object v3, p0, Lmyobfuscated/l60/J4;->m:Ljava/util/Map;

    iput-object v4, p0, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/J4;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/l60/N4;I)Lmyobfuscated/l60/J4;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lmyobfuscated/l60/J4;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    move-object v3, v2

    iget-object v2, v0, Lmyobfuscated/l60/J4;->b:Lcom/picsart/subscription/TextConfig;

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Lmyobfuscated/l60/J4;->d:Lcom/picsart/subscription/SimpleButton;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_1

    iget-object v6, v0, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget-object v7, v0, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v0, Lmyobfuscated/l60/J4;->g:Ljava/util/Map;

    move-object v9, v8

    iget-object v8, v0, Lmyobfuscated/l60/J4;->h:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lmyobfuscated/l60/J4;->i:Lmyobfuscated/l60/U;

    move-object v11, v10

    iget-object v10, v0, Lmyobfuscated/l60/J4;->j:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v0, Lmyobfuscated/l60/J4;->l:Ljava/util/Map;

    move-object v14, v13

    iget-object v13, v0, Lmyobfuscated/l60/J4;->m:Ljava/util/Map;

    move-object v15, v14

    iget-object v14, v0, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "title"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionButton"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionButtonsTextMap"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eyebrowTextMap"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightColor"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deepLink"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionTextMap"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seeMoreTextMap"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planReplacementModeMap"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/J4;

    move-object/from16 v16, v15

    move-object v15, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v15}, Lmyobfuscated/l60/J4;-><init>(Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/l60/U;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/l60/N4;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/J4;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/J4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/J4;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/J4;->b:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->b:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/J4;->d:Lcom/picsart/subscription/SimpleButton;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/J4;->g:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/l60/J4;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/l60/J4;->i:Lmyobfuscated/l60/U;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->i:Lmyobfuscated/l60/U;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/l60/J4;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/l60/J4;->l:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->l:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/l60/J4;->m:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->m:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    iget-object p1, p1, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/l60/J4;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionSimpleBanner;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l60/J4;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/l60/J4;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v1}, Lcom/picsart/subscription/SimpleButton;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/J4;->g:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/J4;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l60/J4;->i:Lmyobfuscated/l60/U;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/l60/U;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/l60/J4;->j:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/J4;->l:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/J4;->m:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l60/N4;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TiersData(banner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/J4;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->b:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioButtons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->d:Lcom/picsart/subscription/SimpleButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButtonsTextMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButtonsSecondTextMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyebrowTextMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyebrowTextPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeVersionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->i:Lmyobfuscated/l60/U;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deepLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTextMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->l:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seeMoreTextMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->m:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", planReplacementModeMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toggleModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/J4;->o:Lmyobfuscated/l60/N4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
