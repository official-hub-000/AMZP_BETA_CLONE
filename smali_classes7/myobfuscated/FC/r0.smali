.class public final Lmyobfuscated/FC/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/x;


# instance fields
.field public a:Lcom/picsart/effect/core/EffectInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/FC/r0;->a:Lcom/picsart/effect/core/EffectInfo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "categoryId"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "categoryId"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/FC/r0;->a:Lcom/picsart/effect/core/EffectInfo;

    return-void
.end method

.method public final get(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;
    .locals 1

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/FC/r0;->a:Lcom/picsart/effect/core/EffectInfo;

    return-object p1
.end method

.method public final getAll()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
