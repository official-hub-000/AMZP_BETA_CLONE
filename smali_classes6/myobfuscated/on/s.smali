.class public final Lmyobfuscated/on/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    new-instance v3, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/4 v0, 0x0

    const/16 v1, 0x7f

    invoke-direct {v3, v0, v0, v1}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    new-instance v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v4, v0, v0, v1}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    new-instance v5, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-direct {v5, v0, v0, v1}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;Ljava/util/List;I)V

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v1, ""

    const/4 v9, 0x0

    move-object v2, v1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v1

    move-object v11, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/on/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "requiredPoints"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionalPoints"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterModelList"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/on/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/on/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/on/s;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p4, p0, Lmyobfuscated/on/s;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p5, p0, Lmyobfuscated/on/s;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p6, p0, Lmyobfuscated/on/s;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/on/s;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/on/s;->h:Ljava/util/List;

    iput-boolean p9, p0, Lmyobfuscated/on/s;->i:Z

    iput-object p10, p0, Lmyobfuscated/on/s;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/on/s;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lmyobfuscated/on/s;->l:Z

    iput-boolean p13, p0, Lmyobfuscated/on/s;->m:Z

    return-void
.end method

.method public static a(Lmyobfuscated/on/s;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZI)Lmyobfuscated/on/s;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, Lmyobfuscated/on/s;->a:Ljava/lang/String;

    and-int/lit8 v1, p13, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/on/s;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, Lmyobfuscated/on/s;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    :cond_1
    and-int/lit8 v1, p13, 0x8

    if-eqz v1, :cond_2

    iget-object p3, p0, Lmyobfuscated/on/s;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    :cond_2
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_3

    iget-object p4, p0, Lmyobfuscated/on/s;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    :cond_3
    and-int/lit8 v1, p13, 0x20

    if-eqz v1, :cond_4

    iget-object p5, p0, Lmyobfuscated/on/s;->f:Ljava/util/List;

    :cond_4
    and-int/lit8 v1, p13, 0x40

    if-eqz v1, :cond_5

    iget-object p6, p0, Lmyobfuscated/on/s;->g:Ljava/util/List;

    :cond_5
    and-int/lit16 v1, p13, 0x80

    if-eqz v1, :cond_6

    iget-object p7, p0, Lmyobfuscated/on/s;->h:Ljava/util/List;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, p13, 0x200

    if-eqz v1, :cond_7

    iget-boolean p8, p0, Lmyobfuscated/on/s;->i:Z

    :cond_7
    and-int/lit16 v1, p13, 0x400

    if-eqz v1, :cond_8

    iget-object p9, p0, Lmyobfuscated/on/s;->j:Ljava/lang/String;

    :cond_8
    and-int/lit16 v1, p13, 0x800

    if-eqz v1, :cond_9

    iget-object p10, p0, Lmyobfuscated/on/s;->k:Ljava/lang/String;

    :cond_9
    and-int/lit16 v1, p13, 0x1000

    if-eqz v1, :cond_a

    iget-boolean p11, p0, Lmyobfuscated/on/s;->l:Z

    :cond_a
    and-int/lit16 p13, p13, 0x2000

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lmyobfuscated/on/s;->m:Z

    :cond_b
    move p13, p12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "title"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "optionalSectionTitle"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buttonContinue"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buttonReadMore"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "buttonShowLess"

    invoke-static {p4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "requiredPoints"

    invoke-static {p5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "optionalPoints"

    invoke-static {p6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adapterModelList"

    invoke-static {p7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "regSid"

    invoke-static {p9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {p10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/on/s;

    move p12, p11

    move-object p11, p10

    move-object p10, p9

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p13}, Lmyobfuscated/on/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/on/s;->h:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/on/s;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/on/s;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/on/s;

    iget-object v0, p0, Lmyobfuscated/on/s;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/on/s;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/on/s;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/on/s;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/on/s;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v1, p1, Lmyobfuscated/on/s;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/on/s;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v1, p1, Lmyobfuscated/on/s;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/on/s;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v1, p1, Lmyobfuscated/on/s;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/on/s;->f:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/on/s;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/on/s;->g:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/on/s;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/on/s;->h:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/on/s;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/on/s;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/on/s;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/on/s;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/on/s;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/on/s;->k:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/on/s;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/on/s;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/on/s;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lmyobfuscated/on/s;->m:Z

    iget-boolean p1, p1, Lmyobfuscated/on/s;->m:Z

    if-eq v0, p1, :cond_e

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_e
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/on/s;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/on/s;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/on/s;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/on/s;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/on/s;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/on/s;->f:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/on/s;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/on/s;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x4d5

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lmyobfuscated/on/s;->i:Z

    const/16 v4, 0x4cf

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/on/s;->j:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/on/s;->k:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v2

    iget-boolean v3, p0, Lmyobfuscated/on/s;->l:Z

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v1, p0, Lmyobfuscated/on/s;->m:Z

    if-eqz v1, :cond_2

    move v0, v4

    :cond_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", optionalSectionTitle="

    const-string v1, ", buttonContinue="

    const-string v2, "PrivacySignUpState(title="

    iget-object v3, p0, Lmyobfuscated/on/s;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/on/s;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/on/s;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonReadMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/on/s;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonShowLess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/on/s;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiredPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/on/s;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionalPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapterModelList="

    const-string v2, ", optionalState=false, buttonState="

    iget-object v3, p0, Lmyobfuscated/on/s;->g:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/on/s;->h:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", regSid="

    const-string v2, ", source="

    iget-object v3, p0, Lmyobfuscated/on/s;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/on/s;->i:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", openFromSocial="

    const-string v2, ", openPermissionDialog="

    iget-object v3, p0, Lmyobfuscated/on/s;->k:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/on/s;->l:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/on/s;->m:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
