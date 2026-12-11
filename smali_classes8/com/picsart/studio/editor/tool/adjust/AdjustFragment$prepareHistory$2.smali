.class final synthetic Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$prepareHistory$2;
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

    const-string v5, "onHistoryStateChanged()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    const-string v4, "onHistoryStateChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$prepareHistory$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object v1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryStateChanged$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$onHistoryStateChanged$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
