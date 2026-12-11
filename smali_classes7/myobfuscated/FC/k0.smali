.class public final Lmyobfuscated/FC/k0;
.super Lmyobfuscated/Cf0/r;

# interfaces
.implements Lmyobfuscated/zC/b;


# instance fields
.field public final c:Ljava/util/Map;

.field public final synthetic d:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/FC/k0;->d:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lmyobfuscated/FC/k0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final c()Lcom/picsart/effect/common/history/SerializableData;
    .locals 3

    new-instance v0, Lcom/picsart/effect/common/history/ParamChangeData;

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/common/history/AdditionalInfo;

    iget-object v2, p0, Lmyobfuscated/FC/k0;->c:Ljava/util/Map;

    invoke-direct {v0, v2, v1}, Lcom/picsart/effect/common/history/ParamChangeData;-><init>(Ljava/util/Map;Lcom/picsart/effect/common/history/AdditionalInfo;)V

    return-object v0
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FC/k0;->d:Lcom/picsart/effect/core/q;

    iget-object v1, p0, Lmyobfuscated/FC/k0;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/picsart/effect/core/q;->J2(Ljava/util/Map;)V

    return-void
.end method
