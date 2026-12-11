.class public final synthetic Lcom/picsart/effect/common/component/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/common/component/c;

.field public final synthetic b:Lcom/picsart/effect/core/EffectInfo;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lmyobfuscated/vC/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Lmyobfuscated/vC/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/component/b;->a:Lcom/picsart/effect/common/component/c;

    iput-object p2, p0, Lcom/picsart/effect/common/component/b;->b:Lcom/picsart/effect/core/EffectInfo;

    iput-object p3, p0, Lcom/picsart/effect/common/component/b;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/picsart/effect/common/component/b;->d:Lmyobfuscated/vC/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/effect/common/component/b;->a:Lcom/picsart/effect/common/component/c;

    iget-object v1, v0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/picsart/effect/common/component/EffectViewComponent$recoverIfNeeded$1$1;

    iget-object v3, p0, Lcom/picsart/effect/common/component/b;->d:Lmyobfuscated/vC/b;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/effect/common/component/EffectViewComponent$recoverIfNeeded$1$1;-><init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/vC/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/picsart/effect/common/component/b;->b:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, p0, Lcom/picsart/effect/common/component/b;->c:Ljava/util/Map;

    invoke-static {v0, v2, v3, v4, v1}, Lmyobfuscated/D0/b;->F(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;I)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
