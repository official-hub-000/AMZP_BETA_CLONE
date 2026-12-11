.class public final Lmyobfuscated/jn/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lmyobfuscated/gn/i;

.field public final k:Lmyobfuscated/gn/l;

.field public final l:Lmyobfuscated/jn/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 13

    sget-object v4, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->NONE:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    new-instance v10, Lmyobfuscated/gn/i;

    invoke-direct {v10}, Lmyobfuscated/gn/i;-><init>()V

    new-instance v11, Lmyobfuscated/gn/l;

    invoke-direct {v11}, Lmyobfuscated/gn/l;-><init>()V

    new-instance v12, Lmyobfuscated/jn/a;

    const/4 v0, 0x0

    const/16 v1, 0x3f

    invoke-direct {v12, v0, v0, v1}, Lmyobfuscated/jn/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/jn/B;-><init>(ZZZLcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;ZZZZZLmyobfuscated/gn/i;Lmyobfuscated/gn/l;Lmyobfuscated/jn/a;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;ZZZZZLmyobfuscated/gn/i;Lmyobfuscated/gn/l;Lmyobfuscated/jn/a;)V
    .locals 1

    const-string v0, "userTap"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/jn/B;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/jn/B;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/jn/B;->c:Z

    iput-object p4, p0, Lmyobfuscated/jn/B;->d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    iput-boolean p5, p0, Lmyobfuscated/jn/B;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/jn/B;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/jn/B;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/jn/B;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/jn/B;->i:Z

    iput-object p10, p0, Lmyobfuscated/jn/B;->j:Lmyobfuscated/gn/i;

    iput-object p11, p0, Lmyobfuscated/jn/B;->k:Lmyobfuscated/gn/l;

    iput-object p12, p0, Lmyobfuscated/jn/B;->l:Lmyobfuscated/jn/a;

    return-void
.end method

.method public static a(Lmyobfuscated/jn/B;ZZZLcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;ZZZZZLmyobfuscated/gn/i;Lmyobfuscated/gn/l;Lmyobfuscated/jn/a;I)Lmyobfuscated/jn/B;
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/jn/B;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/jn/B;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/jn/B;->c:Z

    move v3, p1

    goto :goto_0

    :cond_2
    move/from16 v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/jn/B;->d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    move-object v4, p1

    goto :goto_1

    :cond_3
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lmyobfuscated/jn/B;->e:Z

    move v5, p1

    goto :goto_2

    :cond_4
    move/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/jn/B;->f:Z

    move v6, p1

    goto :goto_3

    :cond_5
    move/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lmyobfuscated/jn/B;->g:Z

    move v7, p1

    goto :goto_4

    :cond_6
    move/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lmyobfuscated/jn/B;->h:Z

    move v8, p1

    goto :goto_5

    :cond_7
    move/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lmyobfuscated/jn/B;->i:Z

    move v9, p1

    goto :goto_6

    :cond_8
    move/from16 v9, p9

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/jn/B;->j:Lmyobfuscated/gn/i;

    move-object v10, p1

    goto :goto_7

    :cond_9
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/jn/B;->k:Lmyobfuscated/gn/l;

    move-object v11, p1

    goto :goto_8

    :cond_a
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/jn/B;->l:Lmyobfuscated/jn/a;

    move-object v12, p1

    goto :goto_9

    :cond_b
    move-object/from16 v12, p12

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "userTap"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "questionScreen"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "warningScreen"

    invoke-static {v11, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "analyticsData"

    invoke-static {v12, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/jn/B;

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/jn/B;-><init>(ZZZLcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;ZZZZZLmyobfuscated/gn/i;Lmyobfuscated/gn/l;Lmyobfuscated/jn/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/jn/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/jn/B;

    iget-boolean v1, p0, Lmyobfuscated/jn/B;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/jn/B;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/jn/B;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/jn/B;->d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    iget-object v3, p1, Lmyobfuscated/jn/B;->d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/jn/B;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/jn/B;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/jn/B;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/jn/B;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/jn/B;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/jn/B;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/jn/B;->j:Lmyobfuscated/gn/i;

    iget-object v3, p1, Lmyobfuscated/jn/B;->j:Lmyobfuscated/gn/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/jn/B;->k:Lmyobfuscated/gn/l;

    iget-object v3, p1, Lmyobfuscated/jn/B;->k:Lmyobfuscated/gn/l;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/jn/B;->l:Lmyobfuscated/jn/a;

    iget-object p1, p1, Lmyobfuscated/jn/B;->l:Lmyobfuscated/jn/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/jn/B;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/jn/B;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/jn/B;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/jn/B;->d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/jn/B;->e:Z

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/jn/B;->f:Z

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/jn/B;->g:Z

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/jn/B;->h:Z

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/jn/B;->i:Z

    if-eqz v0, :cond_7

    move v1, v2

    :cond_7
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v0, p0, Lmyobfuscated/jn/B;->j:Lmyobfuscated/gn/i;

    invoke-virtual {v0}, Lmyobfuscated/gn/i;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/jn/B;->k:Lmyobfuscated/gn/l;

    invoke-virtual {v1}, Lmyobfuscated/gn/l;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/jn/B;->l:Lmyobfuscated/jn/a;

    invoke-virtual {v0}, Lmyobfuscated/jn/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", retry="

    const-string v1, ", reOpen="

    const-string v2, "PrivacySignInState(start="

    iget-boolean v3, p0, Lmyobfuscated/jn/B;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/jn/B;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/jn/B;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userTap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jn/B;->d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showLoading="

    const-string v2, ", next="

    iget-boolean v3, p0, Lmyobfuscated/jn/B;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/jn/B;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", finish="

    const-string v2, ", showPermission="

    iget-boolean v3, p0, Lmyobfuscated/jn/B;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/jn/B;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/jn/B;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", questionScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jn/B;->j:Lmyobfuscated/gn/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warningScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jn/B;->k:Lmyobfuscated/gn/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/jn/B;->l:Lmyobfuscated/jn/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
