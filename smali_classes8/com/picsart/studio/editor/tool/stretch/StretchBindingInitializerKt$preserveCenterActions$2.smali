.class final synthetic Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveCenterActions$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "preserveRedo()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmyobfuscated/sZ/t;

    const-string v4, "preserveRedo"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$preserveCenterActions$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    iget-object v1, v0, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v4, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveRedo$1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveRedo$1;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/sZ/t;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v5, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
