.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/layering/LayeringPopupHandler$1;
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

    const-string v5, "onLayeringPopupAction(Lcom/picsart/editor/addobjects/layers/popup/Action;)Lkotlin/Unit;"

    const/16 v6, 0xc

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    const-string v4, "onLayeringPopupAction"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/picsart/editor/addobjects/layers/popup/Action;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/layers/popup/Action;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    iget-object v0, p2, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->d:Lmyobfuscated/LZ/c;

    iget-object v1, p2, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->b:Lcom/picsart/editor/base/EditorFragment;

    const-string v2, "action"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a:Lmyobfuscated/uz/i;

    if-eqz v2, :cond_5

    sget-object v3, Lmyobfuscated/LZ/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->c:Lmyobfuscated/j00/k;

    invoke-virtual {p2}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ny/a;

    invoke-virtual {v2, p1, v1, p2, v4}, Lmyobfuscated/uz/i;->J(Landroid/content/Context;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Z)V

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v2, v4}, Lmyobfuscated/uz/i;->T(Z)V

    invoke-virtual {v0}, Lmyobfuscated/LZ/c;->a()Lmyobfuscated/LZ/b;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/uz/i;->Q()I

    move-result p1

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/LZ/b;->a(Lmyobfuscated/LZ/b;ZZZZI)Lmyobfuscated/LZ/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a(Lmyobfuscated/LZ/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4}, Lmyobfuscated/uz/i;->U(Z)V

    invoke-virtual {v0}, Lmyobfuscated/LZ/c;->a()Lmyobfuscated/LZ/b;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/uz/i;->Q()I

    move-result p1

    iget-object v1, v2, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-eq p1, v1, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/LZ/b;->a(Lmyobfuscated/LZ/b;ZZZZI)Lmyobfuscated/LZ/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a(Lmyobfuscated/LZ/b;)V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/layers/popup/Action;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/layering/LayeringPopupHandler$1;->invoke(Lcom/picsart/editor/addobjects/layers/popup/Action;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
