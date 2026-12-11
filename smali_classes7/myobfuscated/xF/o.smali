.class public final Lmyobfuscated/xF/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/zF/b;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lmyobfuscated/hF/t;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v9, 0x0

    sget-object v10, Lmyobfuscated/hF/r;->a:Lmyobfuscated/hF/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "intend_onboarding"

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/xF/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;Ljava/util/List;ZZLjava/lang/String;ZLmyobfuscated/hF/t;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;Ljava/util/List;ZZLjava/lang/String;ZLmyobfuscated/hF/t;)V
    .locals 1

    const-string v0, "cards"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xF/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/xF/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/xF/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/xF/o;->d:Lmyobfuscated/zF/b;

    iput-object p5, p0, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    iput-boolean p6, p0, Lmyobfuscated/xF/o;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/xF/o;->g:Z

    iput-object p8, p0, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lmyobfuscated/xF/o;->i:Z

    iput-object p10, p0, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    return-void
.end method

.method public static a(Lmyobfuscated/xF/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;Ljava/util/ArrayList;ZZLjava/lang/String;Lmyobfuscated/hF/t;I)Lmyobfuscated/xF/o;
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/xF/o;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/xF/o;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/xF/o;->c:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/xF/o;->d:Lmyobfuscated/zF/b;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    move-object v5, p1

    goto :goto_0

    :cond_4
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/xF/o;->f:Z

    move v6, p1

    goto :goto_1

    :cond_5
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lmyobfuscated/xF/o;->g:Z

    move v7, p1

    goto :goto_2

    :cond_6
    move/from16 v7, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lmyobfuscated/xF/o;->i:Z

    :goto_4
    move v9, p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x1

    goto :goto_4

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    move-object v10, p1

    goto :goto_6

    :cond_9
    move-object/from16 v10, p9

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "flow"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cards"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "startDestination"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/xF/o;

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/xF/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;Ljava/util/List;ZZLjava/lang/String;ZLmyobfuscated/hF/t;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lmyobfuscated/zF/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xF/o;->d:Lmyobfuscated/zF/b;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xF/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xF/o;

    iget-object v1, p0, Lmyobfuscated/xF/o;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xF/o;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xF/o;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xF/o;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/xF/o;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xF/o;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/xF/o;->d:Lmyobfuscated/zF/b;

    iget-object v3, p1, Lmyobfuscated/xF/o;->d:Lmyobfuscated/zF/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/xF/o;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/xF/o;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/xF/o;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/xF/o;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/xF/o;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/xF/o;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    iget-object p1, p1, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/xF/o;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/xF/o;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/xF/o;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/xF/o;->d:Lmyobfuscated/zF/b;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/zF/b;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/xF/o;->f:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/xF/o;->g:Z

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/xF/o;->i:Z

    if-eqz v0, :cond_6

    move v4, v5

    :cond_6
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", skipText="

    const-string v1, ", flow="

    const-string v2, "IntentBasedOnboardingUiState(title="

    iget-object v3, p0, Lmyobfuscated/xF/o;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/xF/o;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/xF/o;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xF/o;->d:Lmyobfuscated/zF/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/xF/o;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showGlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedType="

    const-string v2, ", contentLoaded="

    iget-object v3, p0, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/xF/o;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Lmyobfuscated/xF/o;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startDestination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
