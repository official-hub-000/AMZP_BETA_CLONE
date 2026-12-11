.class public final synthetic Lcom/picsart/effect/common/component/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/common/component/c;

.field public final synthetic b:Lmyobfuscated/vC/b;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/vC/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/component/a;->a:Lcom/picsart/effect/common/component/c;

    iput-object p2, p0, Lcom/picsart/effect/common/component/a;->b:Lmyobfuscated/vC/b;

    iput-boolean p3, p0, Lcom/picsart/effect/common/component/a;->c:Z

    iput-boolean p4, p0, Lcom/picsart/effect/common/component/a;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/picsart/effect/common/component/a;->a:Lcom/picsart/effect/common/component/c;

    iget-object v6, v2, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$1$1$1;

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/picsart/effect/common/component/a;->b:Lmyobfuscated/vC/b;

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$1$1$1;-><init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/vC/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v3, v3, Lmyobfuscated/vC/b;->b:Lcom/picsart/effect/core/EffectInfo;

    new-instance v0, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;

    const/4 v5, 0x0

    iget-boolean v1, p0, Lcom/picsart/effect/common/component/a;->d:Z

    iget-boolean v4, p0, Lcom/picsart/effect/common/component/a;->c:Z

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/common/component/EffectViewComponent$chooseEffect$2;-><init>(ZLcom/picsart/effect/common/component/c;Lcom/picsart/effect/core/EffectInfo;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v6, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
