.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/OZ/g;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/a00/a;

.field public d:Z

.field public final e:Lmyobfuscated/Zb/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/a00/a;)V
    .locals 11

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->a:Lmyobfuscated/OZ/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->c:Lmyobfuscated/a00/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->d:Z

    new-instance v0, Lmyobfuscated/Zb/f;

    new-instance v1, Lmyobfuscated/Cb/f;

    const p1, 0x7f1403a2

    invoke-direct {v1, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v2, Lmyobfuscated/Cb/f;

    const p1, 0x7f1403a3

    invoke-direct {v2, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    const p1, 0x7f1403a7

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const p1, 0x7f1403a6

    invoke-direct {v4, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const p1, 0x7f1403a8

    invoke-direct {v5, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const p1, 0x7f1403a5

    invoke-direct {v6, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const p1, 0x7f1403a4

    invoke-direct {v7, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const p1, 0x7f1404c6

    invoke-direct {v8, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const p1, 0x7f1404a2

    invoke-direct {v9, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/Cb/f;

    const p1, 0x7f1404e7

    invoke-direct {v10, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Zb/f;-><init>(Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->e:Lmyobfuscated/Zb/f;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Nb/w;
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/Nb/w;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->b()Lmyobfuscated/Zb/g;

    move-result-object v2

    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->a:Lmyobfuscated/OZ/g;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->O0:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->BOLD:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->Y0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->ITALIC:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    new-instance v6, Lcom/picsart/studio/editor/tools/addobjects/panel/TextFormatPanelBands$band$1;

    invoke-direct {v6, p0}, Lcom/picsart/studio/editor/tools/addobjects/panel/TextFormatPanelBands$band$1;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->e:Lmyobfuscated/Zb/f;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nb/w;-><init>(Lmyobfuscated/Zb/g;Ljava/util/Set;Ljava/util/Map;Lmyobfuscated/Zb/f;Lmyobfuscated/Qk0/c;)V

    return-object v1
.end method

.method public final b()Lmyobfuscated/Zb/g;
    .locals 10

    new-instance v0, Lmyobfuscated/Zb/g;

    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/l;->a:Lmyobfuscated/OZ/g;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->N0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->O0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->BOLD:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->P0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->Y0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->ITALIC:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->a1:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->UNDERLINE:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->o1:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->LINE_THROUGH:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->A1:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    const/4 v4, -0x1

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    sget-object v5, Lmyobfuscated/NZ/K;->d:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v3, v4, :cond_9

    if-eq v3, v8, :cond_8

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_6

    if-ne v3, v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->LOWERCASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->SENTENCE_CASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;->UPPERCASE:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v3, 0x0

    :goto_2
    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->k1:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-nez v2, :cond_a

    move v2, v4

    goto :goto_3

    :cond_a
    sget-object v9, Lmyobfuscated/NZ/K;->e:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    :goto_3
    if-eq v2, v4, :cond_e

    if-eq v2, v8, :cond_d

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_c

    if-ne v2, v5, :cond_b

    goto :goto_4

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->CENTER:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    goto :goto_5

    :cond_d
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->RIGHT:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v2, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;->LEFT:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    :goto_5
    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/Zb/g;-><init>(Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;)V

    return-object v0
.end method

.method public final c(Lmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V
    .locals 3

    new-instance v0, Lmyobfuscated/LT/g;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/NZ/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
