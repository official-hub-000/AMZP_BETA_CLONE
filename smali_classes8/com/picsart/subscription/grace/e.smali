.class public final Lcom/picsart/subscription/grace/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/grace/GraceScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/grace/GraceScreenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/grace/e;->a:Lcom/picsart/subscription/grace/GraceScreenFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/subscription/grace/e;->a:Lcom/picsart/subscription/grace/GraceScreenFragment;

    iget-object v2, v0, Lcom/picsart/subscription/grace/GraceScreenFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/grace/GraceScreenFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    const/4 v5, 0x0

    const/16 v6, 0xffc

    const-string v3, "main"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/subscription/grace/GraceScreenFragment;->N1()Lmyobfuscated/U70/q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/grace/GraceScreenViewModel$getCurrentPackageId$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/subscription/grace/GraceScreenViewModel$getCurrentPackageId$1;-><init>(Lmyobfuscated/U70/q;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/subscription/grace/GraceScreenFragment$openHook$2;

    invoke-direct {v2, v0, v3}, Lcom/picsart/subscription/grace/GraceScreenFragment$openHook$2;-><init>(Lcom/picsart/subscription/grace/GraceScreenFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
