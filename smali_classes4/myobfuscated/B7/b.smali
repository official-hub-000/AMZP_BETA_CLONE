.class public final Lmyobfuscated/B7/b;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/FC/w;

.field public final d:Lmyobfuscated/v7/b;

.field public final e:Lmyobfuscated/v7/a;

.field public final f:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/w;Lmyobfuscated/v7/b;Lmyobfuscated/v7/a;)V
    .locals 2

    const-string v0, "effectApi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskStorage"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/B7/b;->c:Lmyobfuscated/FC/w;

    iput-object p2, p0, Lmyobfuscated/B7/b;->d:Lmyobfuscated/v7/b;

    iput-object p3, p0, Lmyobfuscated/B7/b;->e:Lmyobfuscated/v7/a;

    iget-object p1, p2, Lmyobfuscated/v7/b;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput-object p1, p0, Lmyobfuscated/B7/b;->f:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo;

    instance-of v1, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v2, v1, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/B7/b;->c:Lmyobfuscated/FC/w;

    invoke-interface {v3, v2}, Lmyobfuscated/FC/w;->K2(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;->b:Ljava/util/Map;

    invoke-interface {v3, v1, v0}, Lmyobfuscated/FC/w;->e2(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/B7/b;->d:Lmyobfuscated/v7/b;

    iget-object v1, p0, Lmyobfuscated/B7/b;->f:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/v7/b;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lmyobfuscated/B7/b;->e:Lmyobfuscated/v7/a;

    if-eqz v2, :cond_2

    new-instance v4, Li;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0, v3}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, Lcom/beautify/studio/impl/makeup/a;->a(Lmyobfuscated/v7/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Qk0/c;)V

    :cond_2
    return-void
.end method
