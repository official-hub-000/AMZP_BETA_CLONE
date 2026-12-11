.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/panel/TextFormatPanelBands$band$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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

    const-string v5, "onFormatChanged(Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/panel/l;

    const-string v4, "onFormatChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Zb/g;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/TextFormatPanelBands$band$1;->invoke(Lmyobfuscated/Zb/g;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Zb/g;)V
    .locals 9

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->a:Lmyobfuscated/OZ/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->b()Lmyobfuscated/Zb/g;

    move-result-object v0

    invoke-static {}, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    iget-object v6, p1, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    sget-object v8, Lmyobfuscated/NZ/K;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->g2:Lmyobfuscated/f00/d;

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->f2:Lmyobfuscated/f00/d;

    goto :goto_2

    :cond_4
    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->e2:Lmyobfuscated/f00/d;

    goto :goto_2

    :cond_5
    move-object v3, v1

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->d2:Lmyobfuscated/f00/d;

    :goto_2
    invoke-interface {v3, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v2, p1, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    iget-object v3, v0, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    if-eq v2, v3, :cond_c

    if-nez v2, :cond_8

    if-eqz v3, :cond_7

    move-object v2, v3

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    sget-object v3, Lmyobfuscated/NZ/K;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_b

    if-eq v2, v6, :cond_a

    if-ne v2, v5, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->j2:Lmyobfuscated/f00/d;

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->i2:Lmyobfuscated/f00/d;

    goto :goto_4

    :cond_b
    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->h2:Lmyobfuscated/f00/d;

    :goto_4
    invoke-interface {v2, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_c
    iget-object p1, p1, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    iget-object v0, v0, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-eq p1, v0, :cond_10

    sget-object v0, Lmyobfuscated/NZ/K;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v7, :cond_f

    if-eq p1, v6, :cond_e

    if-ne p1, v5, :cond_d

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->m2:Lmyobfuscated/f00/d;

    goto :goto_5

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->l2:Lmyobfuscated/f00/d;

    goto :goto_5

    :cond_f
    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->k2:Lmyobfuscated/f00/d;

    :goto_5
    invoke-interface {p1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_10
    return-void
.end method
