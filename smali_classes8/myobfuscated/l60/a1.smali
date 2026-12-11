.class public final Lmyobfuscated/l60/a1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/lang/String;ZIILjava/util/List;ZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    const-string v2, "subscriptionAnalyticsParam"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fullScreenName"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "usedToolsGroups"

    invoke-static {p10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reason"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "modelIds"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iput-boolean p2, p0, Lmyobfuscated/l60/a1;->b:Z

    iput-object p3, p0, Lmyobfuscated/l60/a1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/l60/a1;->d:Z

    iput-object p5, p0, Lmyobfuscated/l60/a1;->e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iput-object p6, p0, Lmyobfuscated/l60/a1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/l60/a1;->g:Z

    iput p8, p0, Lmyobfuscated/l60/a1;->h:I

    iput p9, p0, Lmyobfuscated/l60/a1;->i:I

    iput-object p10, p0, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    iput-boolean p11, p0, Lmyobfuscated/l60/a1;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/l60/a1;->l:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lmyobfuscated/l60/a1;->m:Ljava/lang/String;

    move/from16 p1, p14

    iput p1, p0, Lmyobfuscated/l60/a1;->n:I

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/l60/a1;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/l60/a1;->p:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/l60/a1;->q:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/l60/a1;->r:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V
    .locals 22

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const-string v9, ""

    if-eqz v1, :cond_1

    move-object v6, v9

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    const v1, 0x7f01006f

    move v11, v1

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    const v1, 0x7f010070

    move v12, v1

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p6

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p7

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p8

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p9

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v20, v9

    goto :goto_a

    :cond_a
    move-object/from16 v20, p10

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v21, v0

    goto :goto_b

    :cond_b
    move-object/from16 v21, p11

    :goto_b
    const/4 v10, 0x1

    const/16 v17, 0x1

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/lang/String;ZIILjava/util/List;ZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-boolean v5, v0, Lmyobfuscated/l60/a1;->b:Z

    iget-object v6, v0, Lmyobfuscated/l60/a1;->c:Ljava/lang/String;

    iget-boolean v7, v0, Lmyobfuscated/l60/a1;->d:Z

    iget-object v8, v0, Lmyobfuscated/l60/a1;->e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v9, v0, Lmyobfuscated/l60/a1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lmyobfuscated/l60/a1;->g:Z

    :goto_1
    move v10, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    iget v11, v0, Lmyobfuscated/l60/a1;->h:I

    iget v12, v0, Lmyobfuscated/l60/a1;->i:I

    iget-object v13, v0, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    iget-boolean v14, v0, Lmyobfuscated/l60/a1;->k:Z

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/l60/a1;->l:Z

    :goto_3
    move v15, v2

    goto :goto_4

    :cond_2
    const/4 v2, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/l60/a1;->m:Ljava/lang/String;

    iget v3, v0, Lmyobfuscated/l60/a1;->n:I

    iget-boolean v1, v0, Lmyobfuscated/l60/a1;->o:Z

    const/high16 v16, 0x40000

    and-int v16, p5, v16

    move/from16 v18, v1

    if-eqz v16, :cond_3

    iget-object v1, v0, Lmyobfuscated/l60/a1;->p:Ljava/lang/String;

    goto :goto_5

    :cond_3
    move-object/from16 v1, p2

    :goto_5
    const/high16 v16, 0x80000

    and-int v16, p5, v16

    move/from16 v17, v3

    if-eqz v16, :cond_4

    iget-object v3, v0, Lmyobfuscated/l60/a1;->q:Ljava/lang/String;

    goto :goto_6

    :cond_4
    move-object/from16 v3, p3

    :goto_6
    const/high16 v16, 0x100000

    and-int v16, p5, v16

    if-eqz v16, :cond_5

    move/from16 v16, v5

    iget-object v5, v0, Lmyobfuscated/l60/a1;->r:Ljava/util/List;

    goto :goto_7

    :cond_5
    move/from16 v16, v5

    move-object/from16 v5, p4

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "subscriptionAnalyticsParam"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenName"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thankYouPopupId"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usedToolsGroups"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genAiToolId"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentVariant"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelIds"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v3

    new-instance v3, Lmyobfuscated/l60/a1;

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move/from16 v5, v16

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v21}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/lang/String;ZIILjava/util/List;ZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/a1;->h:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/l60/a1;->i:I

    return v0
.end method

.method public final d()Lcom/picsart/subscription/AnalyticParamsFromEditor;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/a1;->e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/a1;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/l60/a1;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/l60/a1;

    iget-object v0, p0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->b:Z

    iget-boolean v1, p1, Lmyobfuscated/l60/a1;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/l60/a1;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/l60/a1;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/l60/a1;->e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/l60/a1;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/l60/a1;->g:Z

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/l60/a1;->h:I

    iget v1, p1, Lmyobfuscated/l60/a1;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lmyobfuscated/l60/a1;->i:I

    iget v1, p1, Lmyobfuscated/l60/a1;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->k:Z

    iget-boolean v1, p1, Lmyobfuscated/l60/a1;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/l60/a1;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/l60/a1;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget v0, p0, Lmyobfuscated/l60/a1;->n:I

    iget v1, p1, Lmyobfuscated/l60/a1;->n:I

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->o:Z

    iget-boolean v1, p1, Lmyobfuscated/l60/a1;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lmyobfuscated/l60/a1;->p:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/l60/a1;->q:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/l60/a1;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lmyobfuscated/l60/a1;->r:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/l60/a1;->r:Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->l:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->b:Z

    return v0
.end method

.method public final h()Lcom/picsart/subscription/SubscriptionAnalyticsParam;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/l60/a1;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/a1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/l60/a1;->d:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/a1;->e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticParamsFromEditor;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/a1;->f:Ljava/lang/String;

    const/16 v5, 0x745f

    invoke-static {v0, v5, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/l60/a1;->g:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/l60/a1;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/l60/a1;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/l60/a1;->k:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/l60/a1;->l:Z

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-static {v0, v2, v1, v3, v1}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/a1;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/l60/a1;->n:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/l60/a1;->o:Z

    if-eqz v2, :cond_6

    move v3, v4

    :cond_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/a1;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/a1;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/l60/a1;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/a1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->o:Z

    return v0
.end method

.method public final l(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenSubscriptionParams(subscriptionAnalyticsParam="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", premiumAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/l60/a1;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullScreenName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkLimits="

    const-string v2, ", analyticParamsFromEditor="

    iget-object v3, p0, Lmyobfuscated/l60/a1;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/l60/a1;->d:Z

    invoke-static {v3, v0, v2, v1, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, p0, Lmyobfuscated/l60/a1;->e:Lcom/picsart/subscription/AnalyticParamsFromEditor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thankYouPopupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/l60/a1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGroups=null, additionalExtras=null, shouldCheckUpsell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityEnterAnim="

    const-string v2, ", activityExitAnim="

    iget v3, p0, Lmyobfuscated/l60/a1;->h:I

    iget-boolean v4, p0, Lmyobfuscated/l60/a1;->g:Z

    invoke-static {v3, v0, v2, v1, v4}, Lc;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget v0, p0, Lmyobfuscated/l60/a1;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usedToolsGroups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/l60/a1;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProTouchPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceOpenOfferScreen="

    const-string v2, ", needCheckTopOpenLoginScreen=false, genAiToolId="

    iget-boolean v3, p0, Lmyobfuscated/l60/a1;->k:Z

    iget-boolean v4, p0, Lmyobfuscated/l60/a1;->l:Z

    invoke-static {v0, v2, v1, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", consumeCount="

    const-string v2, ", isSettingMandatory="

    iget v3, p0, Lmyobfuscated/l60/a1;->n:I

    iget-object v4, p0, Lmyobfuscated/l60/a1;->m:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2, v1}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", contentVariant="

    const-string v2, ", reason="

    iget-object v3, p0, Lmyobfuscated/l60/a1;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/l60/a1;->o:Z

    invoke-static {v0, v3, v2, v1, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", modelIds="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/l60/a1;->q:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/a1;->r:Ljava/util/List;

    invoke-static {v3, v0, v2, v1, v4}, Lmyobfuscated/o2/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
