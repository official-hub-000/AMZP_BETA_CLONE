.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$5;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/e;"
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

    const-string v5, "handleResponse(Lcom/picsart/editor/addobjects/text/entity/CompletionData;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    const-string v4, "handleResponse"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/mz/k;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$5;->invoke(Lmyobfuscated/mz/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/mz/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mz/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->W1(Z)V

    iget-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->i0:Lmyobfuscated/A1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lmyobfuscated/A1/e;->a:Z

    iput-boolean v0, v1, Lmyobfuscated/A1/e;->a:Z

    iget-boolean v0, v1, Lmyobfuscated/A1/e;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p1, Lmyobfuscated/mz/k;->c:Ljava/lang/Throwable;

    instance-of v4, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v4, :cond_1

    check-cast v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/A1/e;->b:Z

    :goto_4
    if-nez v0, :cond_5

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->X1(Lmyobfuscated/mz/k;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;

    invoke-direct {v2, p2, v0, p1, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/GA/y;Lmyobfuscated/mz/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
