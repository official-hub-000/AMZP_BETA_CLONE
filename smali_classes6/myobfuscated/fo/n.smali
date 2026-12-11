.class public final Lmyobfuscated/fo/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Lmyobfuscated/Mm/a;

.field public final b:Ljava/util/List;

.field public final c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final o:Lmyobfuscated/Yn/b;

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    new-instance v0, Lmyobfuscated/Mm/a;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Mm/a;-><init>(ZLjava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v3, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->NONE:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lmyobfuscated/Yn/b;

    invoke-direct {v15}, Lmyobfuscated/Yn/b;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/fo/n;-><init>(Lmyobfuscated/Mm/a;Ljava/util/List;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZ)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Mm/a;Ljava/util/List;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZ)V
    .locals 1

    const-string v0, "socialEntities"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    iput-object p2, p0, Lmyobfuscated/fo/n;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    iput-boolean p4, p0, Lmyobfuscated/fo/n;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/fo/n;->e:Z

    iput-object p6, p0, Lmyobfuscated/fo/n;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/fo/n;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/fo/n;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/fo/n;->i:Z

    iput-object p10, p0, Lmyobfuscated/fo/n;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/fo/n;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/fo/n;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    iput-object p14, p0, Lmyobfuscated/fo/n;->n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/fo/n;->o:Lmyobfuscated/Yn/b;

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/fo/n;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/fo/n;->q:Z

    return-void
.end method

.method public static a(Lmyobfuscated/fo/n;Lmyobfuscated/Mm/a;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZI)Lmyobfuscated/fo/n;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v0, Lmyobfuscated/fo/n;->b:Ljava/util/List;

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lmyobfuscated/fo/n;->d:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lmyobfuscated/fo/n;->e:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lmyobfuscated/fo/n;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lmyobfuscated/fo/n;->g:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lmyobfuscated/fo/n;->h:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lmyobfuscated/fo/n;->i:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-object v11, v0, Lmyobfuscated/fo/n;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-object v12, v0, Lmyobfuscated/fo/n;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-object v13, v0, Lmyobfuscated/fo/n;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-object v14, v0, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lmyobfuscated/fo/n;->n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    iget-object v1, v0, Lmyobfuscated/fo/n;->o:Lmyobfuscated/Yn/b;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    :goto_d
    const/high16 v16, 0x10000

    and-int v16, p17, v16

    move/from16 p1, v5

    if-eqz v16, :cond_e

    iget-boolean v5, v0, Lmyobfuscated/fo/n;->p:Z

    goto :goto_e

    :cond_e
    move/from16 v5, p15

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v16, 0x40000

    and-int v16, p17, v16

    move/from16 p2, v5

    if-eqz v16, :cond_f

    iget-boolean v5, v0, Lmyobfuscated/fo/n;->q:Z

    goto :goto_f

    :cond_f
    move/from16 v5, p16

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "accountsSettings"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialEntities"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconType"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionTouchPoint"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registerSid"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyPolicyTexts"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/fo/n;

    move/from16 p4, p1

    move/from16 p16, p2

    move-object/from16 p0, v0

    move-object/from16 p15, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p17, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p17}, Lmyobfuscated/fo/n;-><init>(Lmyobfuscated/Mm/a;Ljava/util/List;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/n;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fo/n;->i:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fo/n;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/fo/n;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/fo/n;

    iget-object v0, p0, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    iget-object v1, p1, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/fo/n;->b:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/fo/n;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    iget-object v1, p1, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/fo/n;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/fo/n;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/fo/n;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/fo/n;->e:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/fo/n;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/fo/n;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/fo/n;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/fo/n;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/fo/n;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/fo/n;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/fo/n;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/fo/n;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/fo/n;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/fo/n;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/fo/n;->k:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/fo/n;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/fo/n;->l:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/fo/n;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/fo/n;->n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v1, p1, Lmyobfuscated/fo/n;->n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lmyobfuscated/fo/n;->o:Lmyobfuscated/Yn/b;

    iget-object v1, p1, Lmyobfuscated/fo/n;->o:Lmyobfuscated/Yn/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lmyobfuscated/fo/n;->p:Z

    iget-boolean v1, p1, Lmyobfuscated/fo/n;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lmyobfuscated/fo/n;->q:Z

    iget-boolean p1, p1, Lmyobfuscated/fo/n;->q:Z

    if-eq v0, p1, :cond_12

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    invoke-virtual {v0}, Lmyobfuscated/Mm/a;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/fo/n;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/fo/n;->d:Z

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

    iget-boolean v0, p0, Lmyobfuscated/fo/n;->e:Z

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/fo/n;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/fo/n;->g:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/fo/n;->h:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/fo/n;->i:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/fo/n;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/fo/n;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/fo/n;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    const/16 v5, 0x3c1

    invoke-static {v0, v5, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/fo/n;->n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/fo/n;->o:Lmyobfuscated/Yn/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/fo/n;->p:Z

    if-eqz v0, :cond_6

    move v0, v4

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    invoke-static {v2, v0, v1, v3, v1}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/fo/n;->q:Z

    if-eqz v1, :cond_7

    move v3, v4

    :cond_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccountsHistoryState(accountsSettings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/fo/n;->a:Lmyobfuscated/Mm/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialEntities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fo/n;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceShowSkipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/fo/n;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKoreanPrivacyEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionTouchPoint="

    const-string v2, ", isFromAppStart="

    iget-object v3, p0, Lmyobfuscated/fo/n;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/fo/n;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFromProfile="

    const-string v2, ", showSkipButton="

    iget-boolean v3, p0, Lmyobfuscated/fo/n;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/fo/n;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", source="

    const-string v2, ", action="

    iget-object v3, p0, Lmyobfuscated/fo/n;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/fo/n;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", sourceSid="

    const-string v2, ", registerSid="

    iget-object v3, p0, Lmyobfuscated/fo/n;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/fo/n;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", settings=null, skipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fo/n;->n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privacyPolicyTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/fo/n;->o:Lmyobfuscated/Yn/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canShowSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/fo/n;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressBarVisible=false, shouldShowSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/fo/n;->q:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
