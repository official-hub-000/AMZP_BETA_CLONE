.class public final Lmyobfuscated/B7/c;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/FC/w;

.field public final d:Lmyobfuscated/v7/b;

.field public final e:Lmyobfuscated/v7/a;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/w;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;Ljava/util/LinkedHashMap;)V
    .locals 2

    const-string v0, "effectApi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskStorage"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/B7/c;->c:Lmyobfuscated/FC/w;

    iput-object p2, p0, Lmyobfuscated/B7/c;->d:Lmyobfuscated/v7/b;

    iput-object p3, p0, Lmyobfuscated/B7/c;->e:Lmyobfuscated/v7/a;

    iput-object p4, p0, Lmyobfuscated/B7/c;->f:Ljava/util/LinkedHashMap;

    iget-object p1, p2, Lmyobfuscated/v7/b;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-object p1, p0, Lmyobfuscated/B7/c;->g:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo;

    instance-of v1, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;->a:Lcom/picsart/effect/core/EffectInfo;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/B7/c;->d:Lmyobfuscated/v7/b;

    iget-object v3, p0, Lmyobfuscated/B7/c;->g:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-nez v3, :cond_2

    iget-object v3, v1, Lmyobfuscated/v7/b;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    :cond_2
    iget-object v4, p0, Lmyobfuscated/B7/c;->c:Lmyobfuscated/FC/w;

    if-eqz v3, :cond_3

    iget-object v5, p0, Lmyobfuscated/B7/c;->e:Lmyobfuscated/v7/a;

    if-eqz v5, :cond_3

    new-instance v6, Li;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v1, v4}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v6}, Lcom/beautify/studio/impl/makeup/a;->a(Lmyobfuscated/v7/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Qk0/c;)V

    :cond_3
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;->a:Lcom/picsart/effect/core/EffectInfo;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lmyobfuscated/FC/w;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/B7/c;->f:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_4

    invoke-interface {v4, v0, v2}, Lmyobfuscated/FC/w;->e2(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-interface {v4}, Lmyobfuscated/FC/w;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v4, v0, v2}, Lmyobfuscated/FC/w;->e2(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-interface {v4, v2}, Lmyobfuscated/FC/w;->J2(Ljava/util/Map;)V

    :cond_6
    return-void
.end method
