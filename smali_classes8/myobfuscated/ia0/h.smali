.class public final Lmyobfuscated/ia0/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F80/b;

.field public final b:Lmyobfuscated/O60/a;

.field public final c:Lcom/picsart/subscription/TextConfig;

.field public final d:Lcom/picsart/subscription/TextConfig;

.field public final e:Lcom/picsart/subscription/SubscriptionCloseButton;

.field public final f:Lmyobfuscated/ia0/v;

.field public final g:Ljava/util/List;

.field public final h:Lmyobfuscated/d70/b;

.field public final i:Ljava/lang/Boolean;

.field public final j:Lmyobfuscated/d70/b;

.field public final k:Lcom/picsart/subscription/TextConfig;

.field public final l:Lmyobfuscated/Y60/a;

.field public final m:Lmyobfuscated/T60/l;

.field public final n:Lmyobfuscated/H60/a;

.field public final o:Lmyobfuscated/ia0/g;

.field public final p:Ljava/util/Map;

.field public final q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/ia0/v;Ljava/util/List;Lmyobfuscated/d70/b;Ljava/lang/Boolean;Lmyobfuscated/d70/b;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Y60/a;Lmyobfuscated/T60/l;Lmyobfuscated/H60/a;Lmyobfuscated/ia0/g;Ljava/util/Map;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;Ljava/util/List;)V
    .locals 1

    const-string v0, "radioButtonsType"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    iput-object p2, p0, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    iput-object p3, p0, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    iput-object p4, p0, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    iput-object p5, p0, Lmyobfuscated/ia0/h;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    iput-object p6, p0, Lmyobfuscated/ia0/h;->f:Lmyobfuscated/ia0/v;

    iput-object p7, p0, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    iput-object p9, p0, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    iput-object p11, p0, Lmyobfuscated/ia0/h;->k:Lcom/picsart/subscription/TextConfig;

    iput-object p12, p0, Lmyobfuscated/ia0/h;->l:Lmyobfuscated/Y60/a;

    iput-object p13, p0, Lmyobfuscated/ia0/h;->m:Lmyobfuscated/T60/l;

    iput-object p14, p0, Lmyobfuscated/ia0/h;->n:Lmyobfuscated/H60/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/ia0/h;->o:Lmyobfuscated/ia0/g;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/ia0/h;->p:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/ia0/h;->q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/ia0/h;->r:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/ia0/h;Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;I)Lmyobfuscated/ia0/h;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p8

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    iget-object v8, v0, Lmyobfuscated/ia0/h;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v9, v0, Lmyobfuscated/ia0/h;->f:Lmyobfuscated/ia0/v;

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p5

    :goto_4
    iget-object v11, v0, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    iget-object v13, v0, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    iget-object v14, v0, Lmyobfuscated/ia0/h;->k:Lcom/picsart/subscription/TextConfig;

    iget-object v15, v0, Lmyobfuscated/ia0/h;->l:Lmyobfuscated/Y60/a;

    iget-object v2, v0, Lmyobfuscated/ia0/h;->m:Lmyobfuscated/T60/l;

    iget-object v3, v0, Lmyobfuscated/ia0/h;->n:Lmyobfuscated/H60/a;

    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_6

    iget-object v2, v0, Lmyobfuscated/ia0/h;->o:Lmyobfuscated/ia0/g;

    :goto_6
    move-object/from16 v18, v2

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    iget-object v2, v0, Lmyobfuscated/ia0/h;->p:Ljava/util/Map;

    iget-object v1, v0, Lmyobfuscated/ia0/h;->q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    const/high16 v17, 0x20000

    and-int v17, p8, v17

    move-object/from16 v20, v1

    if-eqz v17, :cond_7

    iget-object v1, v0, Lmyobfuscated/ia0/h;->r:Ljava/util/List;

    move-object/from16 v21, v1

    goto :goto_8

    :cond_7
    move-object/from16 v21, p7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "radioButtonsType"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lmyobfuscated/ia0/h;

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/ia0/h;-><init>(Lmyobfuscated/F80/b;Lmyobfuscated/O60/a;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/ia0/v;Ljava/util/List;Lmyobfuscated/d70/b;Ljava/lang/Boolean;Lmyobfuscated/d70/b;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Y60/a;Lmyobfuscated/T60/l;Lmyobfuscated/H60/a;Lmyobfuscated/ia0/g;Ljava/util/Map;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;Ljava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ia0/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ia0/h;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ia0/h;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/ia0/h;->f:Lmyobfuscated/ia0/v;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->f:Lmyobfuscated/ia0/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/ia0/h;->k:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->k:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/ia0/h;->l:Lmyobfuscated/Y60/a;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->l:Lmyobfuscated/Y60/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/ia0/h;->m:Lmyobfuscated/T60/l;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->m:Lmyobfuscated/T60/l;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/ia0/h;->n:Lmyobfuscated/H60/a;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->n:Lmyobfuscated/H60/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/ia0/h;->o:Lmyobfuscated/ia0/g;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->o:Lmyobfuscated/ia0/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/ia0/h;->p:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->p:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/ia0/h;->q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    iget-object v3, p1, Lmyobfuscated/ia0/h;->q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmyobfuscated/ia0/h;->r:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/ia0/h;->r:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/F80/b;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/O60/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/ia0/h;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionCloseButton;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/ia0/h;->f:Lmyobfuscated/ia0/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/d70/b;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    if-nez v1, :cond_8

    move v1, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/d70/b;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->k:Lcom/picsart/subscription/TextConfig;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->l:Lmyobfuscated/Y60/a;

    if-nez v1, :cond_a

    move v1, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/Y60/a;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->m:Lmyobfuscated/T60/l;

    if-nez v1, :cond_b

    move v1, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/T60/l;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->n:Lmyobfuscated/H60/a;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/H60/a;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->o:Lmyobfuscated/ia0/g;

    if-nez v1, :cond_d

    move v1, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lmyobfuscated/ia0/g;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->p:Ljava/util/Map;

    if-nez v1, :cond_e

    move v1, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    if-nez v1, :cond_f

    move v1, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lmyobfuscated/ia0/h;->r:Ljava/util/List;

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OptimusEntity(banner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ia0/h;->a:Lmyobfuscated/F80/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerPlaceHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->b:Lmyobfuscated/O60/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->c:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->e:Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioButtonsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->f:Lmyobfuscated/ia0/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->h:Lmyobfuscated/d70/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needToShowToggleAlternative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trialReminderToggle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->j:Lmyobfuscated/d70/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", togglePlaceholderText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->k:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->l:Lmyobfuscated/Y60/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", planOptionsSections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->m:Lmyobfuscated/T60/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chooseHowToPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->n:Lmyobfuscated/H60/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nonTrialContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->o:Lmyobfuscated/ia0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", benefits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->p:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipTrialDepletePopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->q:Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footerLinks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ia0/h;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
