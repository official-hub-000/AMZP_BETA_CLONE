.class public final Lmyobfuscated/B7/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/FC/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/w;)V
    .locals 2

    const-string v0, "effectApi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/B7/a;->c:Lmyobfuscated/FC/w;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo;

    instance-of v1, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, v0, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/B7/a;->c:Lmyobfuscated/FC/w;

    invoke-interface {v3, v1}, Lmyobfuscated/FC/w;->K2(Ljava/lang/String;)V

    invoke-interface {v3, v0, v2}, Lmyobfuscated/FC/w;->e2(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
