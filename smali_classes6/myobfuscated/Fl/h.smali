.class public abstract Lmyobfuscated/Fl/h;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lcom/picsart/chooser/MediaType;)Ljava/lang/String;
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Jt/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "image"

    return-object p0

    :cond_0
    const-string p0, "sticker"

    return-object p0

    :cond_1
    const-string p0, "video"

    return-object p0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "picsart://miniapp_2_editor"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "?package-id="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p0, "&mode="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "&theme=dark&touchpoint=notifications_my_generations"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    instance-of p1, p0, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_0

    check-cast p0, Lmyobfuscated/Oi/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/c;->g:Landroidx/compose/ui/node/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/n;

    move-object v1, p0

    check-cast v1, Lmyobfuscated/J0/P;

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/n;-><init>(Lmyobfuscated/J0/P;)V

    iput-object v0, p0, Landroidx/compose/ui/c;->g:Landroidx/compose/ui/node/n;

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/c;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/n;->b:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static final E(Lmyobfuscated/M/m;Landroidx/compose/foundation/gestures/Orientation;)I
    .locals 2

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lmyobfuscated/M/m;->v:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    iget-wide p0, p0, Lmyobfuscated/M/m;->v:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

.method public static F(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static G(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/GE/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/GE/a;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lmyobfuscated/Gk0/h;->fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Gk0/h;

    return-object p0
.end method

.method public static H(Lmyobfuscated/H9/d;Ljava/util/ArrayList;)V
    .locals 4

    new-instance v0, Lmyobfuscated/H20/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v1, Lmyobfuscated/H20/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/H20/j;-><init>(I)V

    new-instance v2, Lmyobfuscated/H20/j;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lmyobfuscated/H9/d;->b(Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public static final I(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;
    .locals 1

    const-string v0, "items"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/Oi/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing effects items array"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final J(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->C(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing effects response"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static K(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/Jl0/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lmyobfuscated/Jl0/d;->b(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static L(Lcom/picsart/createflow/model/entity/CFDolphinSettings;Lmyobfuscated/Tu/b;)Z
    .locals 1

    const-string v0, "settings"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->isMediaPreviewEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string p1, "photo"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmyobfuscated/Oi/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final N(Lmyobfuscated/Ny/d;ZLjava/lang/Integer;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/h;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    sget-object v1, Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;->FLOATING:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->FLOATING:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Ny/d;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/Ny/d;->k:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->BAR:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;->PROMPT:Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lmyobfuscated/Ny/d;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v0

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lmyobfuscated/Ny/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/Cb/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Cb/c;-><init>(Ljava/lang/String;)V

    :goto_5
    move-object v4, v1

    goto :goto_6

    :cond_4
    new-instance v1, Lmyobfuscated/Cb/d;

    const v0, 0x7f080629

    invoke-direct {v1, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    goto :goto_5

    :goto_6
    iget-object v0, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v0

    :goto_7
    move-object v5, v0

    goto :goto_8

    :cond_5
    new-instance v0, Lmyobfuscated/Cb/f;

    const v1, 0x7f141062

    invoke-direct {v0, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_7

    :goto_8
    iget-boolean v6, p0, Lmyobfuscated/Ny/d;->j:Z

    new-instance v1, Lmyobfuscated/Nb/h;

    move v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/Nb/h;-><init>(Lcom/ds/cascade/molecules/editoraiprompt/EditorAiPromptLook;Lmyobfuscated/Cb/g;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLjava/lang/Integer;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    return-object v1
.end method

.method public static final O([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    invoke-static {}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v6}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/GA/A;->a:Ljava/util/Set;

    invoke-virtual {p0}, Lmyobfuscated/Fg0/a;->e()Lcom/picsart/workflows/errors/WorkflowErrorType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/GA/C;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->UNKNOWN:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->TIMEOUT:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->NO_NETWORK:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->HTTP:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Fg0/a;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/Fg0/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/Fg0/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/Fg0/a;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lmyobfuscated/GA/A;->a(Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/GA/y;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Lmyobfuscated/BQ/d;)Ljava/util/List;
    .locals 0

    check-cast p0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p0}, Lcom/picsart/picore/x/RXValueImpl;->i()Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;->e()Lmyobfuscated/oQ/c;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static R(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_0

    new-instance v0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;-><init>(Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;

    invoke-direct {v1, p2, v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    check-cast p0, Lmyobfuscated/Qk0/e;

    invoke-interface {p0, p1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a()Lmyobfuscated/Fl/n;
    .locals 1

    new-instance v0, Lmyobfuscated/Fl/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/h;Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;Lmyobfuscated/Nb/n;)Lmyobfuscated/Nb/L;
    .locals 6

    sget-object v0, Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;->BOTTOM_OF_TOOLS:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/Nb/L;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-array v0, v3, [Lmyobfuscated/Nb/n;

    aput-object p3, v0, v2

    aput-object p0, v0, v1

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p1, p0, v5, v4}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object p2

    :cond_0
    new-instance p2, Lmyobfuscated/Nb/L;

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-array v0, v3, [Lmyobfuscated/Nb/n;

    aput-object p3, v0, v2

    aput-object p1, v0, v1

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p0, p1, v5, v4}, Lmyobfuscated/Nb/L;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object p2
.end method

.method public static final d(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    instance-of v1, v0, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, v0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->A(Lcom/picsart/chooser/MediaType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->K:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v1, v0, Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v0, v0, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->J:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object p1, p1, Lcom/picsart/analytics/AnalyticsInfo;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->s:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final e(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/so/u;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/so/f0;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/so/f0;

    iget-object p1, p1, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->A(Lcom/picsart/chooser/MediaType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->K:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/so/T;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/so/T;

    iget-boolean p1, p1, Lmyobfuscated/so/T;->p:Z

    iput-boolean p1, p0, Lcom/picsart/chooser/ChooserAnalyticsData;->d0:Z

    :cond_1
    return-void
.end method

.method public static final f(Lmyobfuscated/H0/g;)Lmyobfuscated/q0/c;
    .locals 6

    invoke-interface {p0}, Lmyobfuscated/H0/g;->u()Lmyobfuscated/H0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lmyobfuscated/H0/g;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/q0/c;

    invoke-interface {p0}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static final g(Lmyobfuscated/H0/g;)Lmyobfuscated/q0/c;
    .locals 12

    invoke-static {p0}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lmyobfuscated/H0/g;->h()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {p0}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, p0, v4}, Lmyobfuscated/H0/g;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object p0

    iget v3, p0, Lmyobfuscated/q0/c;->a:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    move v3, v4

    :cond_0
    cmpl-float v5, v3, v1

    if-lez v5, :cond_1

    move v3, v1

    :cond_1
    iget v5, p0, Lmyobfuscated/q0/c;->b:F

    cmpg-float v6, v5, v4

    if-gez v6, :cond_2

    move v5, v4

    :cond_2
    cmpl-float v6, v5, v2

    if-lez v6, :cond_3

    move v5, v2

    :cond_3
    iget v6, p0, Lmyobfuscated/q0/c;->c:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_4

    move v6, v4

    :cond_4
    cmpl-float v7, v6, v1

    if-lez v7, :cond_5

    goto :goto_0

    :cond_5
    move v1, v6

    :goto_0
    iget p0, p0, Lmyobfuscated/q0/c;->d:F

    cmpg-float v6, p0, v4

    if-gez v6, :cond_6

    goto :goto_1

    :cond_6
    move v4, p0

    :goto_1
    cmpl-float p0, v4, v2

    if-lez p0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    cmpg-float p0, v3, v1

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    cmpg-float p0, v5, v2

    if-nez p0, :cond_9

    :goto_3
    sget-object p0, Lmyobfuscated/q0/c;->e:Lmyobfuscated/q0/c;

    return-object p0

    :cond_9
    invoke-static {v3, v5}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lmyobfuscated/H0/g;->o(J)J

    move-result-wide v6

    invoke-static {v1, v5}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lmyobfuscated/H0/g;->o(J)J

    move-result-wide v4

    invoke-static {v1, v2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Lmyobfuscated/H0/g;->o(J)J

    move-result-wide v8

    invoke-static {v3, v2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lmyobfuscated/H0/g;->o(J)J

    move-result-wide v0

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->d(J)F

    move-result p0

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v3

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->d(J)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {p0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v6, v7}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    invoke-static {v0, v1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v0

    invoke-static {v8, v9}, Lmyobfuscated/q0/b;->e(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Lmyobfuscated/q0/c;

    invoke-direct {v1, v11, v4, p0, v0}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    return-object v1
.end method

.method public static final h(JJ)I
    .locals 5

    const-wide v0, 0xffffffffL

    and-long v2, p0, v0

    long-to-int v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-long/2addr v0, p2

    long-to-int v0, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    return v4

    :cond_3
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long p1, p2, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static i()Lmyobfuscated/VR/a;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lmyobfuscated/VR/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/VR/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/VR/a;

    invoke-direct {v1, v0}, Lmyobfuscated/VR/a;-><init>(Ljava/util/HashSet;)V

    return-object v1
.end method

.method public static j(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_1

    new-instance v0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$3;

    invoke-direct {v0, p2, p0, p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$3;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$4;

    invoke-direct {v1, p2, v0, p0, p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$4;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/H0/g;->u()Lmyobfuscated/H0/g;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/H0/g;->u()Lmyobfuscated/H0/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Landroidx/compose/ui/node/m;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Landroidx/compose/ui/node/m;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final l(Lmyobfuscated/Ny/d;)Lmyobfuscated/Cb/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ny/d;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    sget-object v2, Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;->FLOATING:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    if-ne p0, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static m(Lmyobfuscated/yl0/H;)Ljava/util/Map;
    .locals 1

    const-string v0, "url"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yl0/H;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0, p0}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "request_path"

    invoke-static {v0, p0}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;I)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lmyobfuscated/Iv/l;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Tu/e;

    iget-object v5, v5, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v3

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Tu/e;

    iget-object v7, v6, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    iget-object v8, v6, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    iget-object v9, v6, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    const-string v10, ""

    if-nez v7, :cond_3

    move-object v7, v10

    :cond_3
    const-string v11, "all_albums"

    if-nez v2, :cond_5

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v7, v0, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v7

    :goto_2
    move/from16 v18, v3

    move-object v15, v10

    goto :goto_4

    :cond_5
    iget-object v10, v0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v10}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v18, v3

    :goto_3
    move-object v15, v7

    goto :goto_4

    :cond_6
    move/from16 v18, v4

    goto :goto_3

    :goto_4
    new-instance v12, Lmyobfuscated/Vu/a;

    if-nez v9, :cond_7

    iget-object v7, v6, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    const-string v9, "album_"

    invoke-static {v9, v7}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    move-object v14, v9

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_5
    move-object/from16 v16, v11

    goto :goto_6

    :cond_8
    const-string v11, "album"

    goto :goto_5

    :goto_6
    iget-object v6, v6, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    move/from16 v13, p2

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vu/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-object v5
.end method

.method public static o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0
.end method

.method public static p(Lcom/google/gson/Gson;Lmyobfuscated/Oi/j;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static r()Lmyobfuscated/Gd0/l;
    .locals 1

    sget-object v0, Lmyobfuscated/Gd0/l;->d:Lmyobfuscated/Gd0/l;

    return-object v0
.end method

.method public static s(Ljava/lang/String;)Lmyobfuscated/Hm0/a;
    .locals 7

    sget-object v0, Lmyobfuscated/Dm0/b;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lmyobfuscated/Pm0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cm0/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1d

    :try_start_0
    new-instance v2, Lmyobfuscated/wm0/c;

    invoke-direct {v2, p0}, Lmyobfuscated/wm0/c;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Dm0/b;->c:Ljava/util/Hashtable;

    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cm0/e;

    if-nez v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    if-nez v0, :cond_1d

    sget-object v0, Lmyobfuscated/Cm0/b;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lmyobfuscated/Pm0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wm0/c;

    if-eqz v0, :cond_2

    sget-object v2, Lmyobfuscated/Cm0/b;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cm0/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    sget-object v0, Lmyobfuscated/Am0/c;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lmyobfuscated/Pm0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wm0/c;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v2, Lmyobfuscated/Am0/c;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cm0/e;

    if-nez v0, :cond_4

    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0

    :cond_5
    :goto_4
    if-nez v0, :cond_b

    sget-object v0, Lmyobfuscated/zm0/a;->a:Ljava/util/Hashtable;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    array-length v5, v2

    if-eq v3, v5, :cond_7

    aget-char v5, v2, v3

    const/16 v6, 0x61

    if-gt v6, v5, :cond_6

    const/16 v6, 0x7a

    if-lt v6, v5, :cond_6

    add-int/lit8 v5, v5, -0x20

    int-to-char v4, v5

    aput-char v4, v2, v3

    const/4 v4, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    goto :goto_6

    :cond_8
    move-object v3, p0

    :goto_6
    invoke-virtual {v0, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wm0/c;

    if-eqz v0, :cond_9

    sget-object v2, Lmyobfuscated/Am0/c;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cm0/e;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v1

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0

    :cond_b
    :goto_7
    if-nez v0, :cond_d

    sget-object v0, Lmyobfuscated/Bm0/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lmyobfuscated/Pm0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wm0/c;

    if-eqz v0, :cond_c

    sget-object v2, Lmyobfuscated/Bm0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cm0/e;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0

    goto :goto_8

    :cond_c
    move-object v0, v1

    :cond_d
    :goto_8
    if-nez v0, :cond_10

    sget-object v0, Lmyobfuscated/xm0/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lmyobfuscated/Pm0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wm0/c;

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    sget-object v2, Lmyobfuscated/xm0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cm0/e;

    if-nez v0, :cond_f

    :goto_9
    move-object v0, v1

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0

    :cond_10
    :goto_a
    if-nez v0, :cond_13

    sget-object v0, Lmyobfuscated/ym0/a;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lmyobfuscated/Pm0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wm0/c;

    if-nez v0, :cond_11

    :goto_b
    move-object v0, v1

    goto :goto_c

    :cond_11
    sget-object v2, Lmyobfuscated/ym0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cm0/e;

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object v0

    :cond_13
    :goto_c
    if-nez v0, :cond_1d

    :try_start_1
    new-instance v2, Lmyobfuscated/wm0/c;

    invoke-direct {v2, p0}, Lmyobfuscated/wm0/c;-><init>(Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/Cm0/b;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Cm0/e;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object p0

    goto :goto_d

    :cond_14
    move-object p0, v1

    :goto_d
    if-nez p0, :cond_16

    sget-object p0, Lmyobfuscated/Am0/c;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Cm0/e;

    if-nez p0, :cond_15

    move-object p0, v1

    goto :goto_e

    :cond_15
    invoke-virtual {p0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object p0

    :cond_16
    :goto_e
    if-nez p0, :cond_18

    sget-object p0, Lmyobfuscated/Bm0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Cm0/e;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object p0

    goto :goto_f

    :cond_17
    move-object p0, v1

    :cond_18
    :goto_f
    if-nez p0, :cond_1a

    sget-object p0, Lmyobfuscated/xm0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Cm0/e;

    if-nez p0, :cond_19

    move-object p0, v1

    goto :goto_10

    :cond_19
    invoke-virtual {p0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object p0

    :cond_1a
    :goto_10
    if-nez p0, :cond_1c

    sget-object p0, Lmyobfuscated/ym0/a;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Cm0/e;

    if-nez p0, :cond_1b

    move-object p0, v1

    goto :goto_11

    :cond_1b
    invoke-virtual {p0}, Lmyobfuscated/Cm0/e;->b()Lmyobfuscated/Cm0/d;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1c
    :goto_11
    move-object v0, p0

    :catch_1
    :cond_1d
    if-nez v0, :cond_1e

    return-object v1

    :cond_1e
    new-instance p0, Lmyobfuscated/Hm0/a;

    iget-object v1, v0, Lmyobfuscated/Cm0/d;->b:Lmyobfuscated/Im0/b;

    iget-object v2, v0, Lmyobfuscated/Cm0/d;->c:Lmyobfuscated/Cm0/c;

    monitor-enter v2

    :try_start_2
    iget-object v3, v2, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Im0/g;

    if-nez v3, :cond_1f

    iget-object v3, v2, Lmyobfuscated/Cm0/c;->b:Lmyobfuscated/Im0/b;

    iget-object v4, v2, Lmyobfuscated/Cm0/c;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/wm0/f;

    iget-object v4, v4, Lmyobfuscated/wm0/f;->a:[B

    invoke-virtual {v3, v4}, Lmyobfuscated/Im0/b;->d([B)Lmyobfuscated/Im0/g;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    goto :goto_12

    :catchall_0
    move-exception p0

    goto :goto_13

    :cond_1f
    :goto_12
    iget-object v3, v2, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Im0/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, v0, Lmyobfuscated/Cm0/d;->d:Ljava/math/BigInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Hm0/a;->a:Lmyobfuscated/Im0/b;

    invoke-virtual {v3}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Hm0/a;->b:Lmyobfuscated/Im0/g;

    iput-object v0, p0, Lmyobfuscated/Hm0/a;->c:Ljava/math/BigInteger;

    return-object p0

    :goto_13
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static t(Lmyobfuscated/Gd/b;)Lmyobfuscated/Gd/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Gd/d;

    invoke-direct {v0}, Lmyobfuscated/Gd/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    :cond_0
    iget-object p0, p0, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    return-object p0
.end method

.method public static u(Landroid/content/res/TypedArray;I)Lmyobfuscated/Cl/b;
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "XML attribute not specified!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p0, Lmyobfuscated/Fd/s;->e:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_1
    sget-object p0, Lmyobfuscated/Fd/s;->k:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_2
    sget-object p0, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_3
    sget-object p0, Lmyobfuscated/Fd/s;->d:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_4
    sget-object p0, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    return-object p0

    :pswitch_5
    sget-object p0, Lmyobfuscated/Fd/s;->g:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_6
    sget-object p0, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_7
    sget-object p0, Lmyobfuscated/Fd/s;->h:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_8
    sget-object p0, Lmyobfuscated/Fd/s;->j:Lmyobfuscated/Fd/s;

    return-object p0

    :pswitch_9
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Landroid/content/Context;Landroid/util/AttributeSet;)Lmyobfuscated/Gd/b;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Gd/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    if-eqz v0, :cond_2a

    sget-object v6, Lcom/facebook/drawee/a;->a:[I

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v17, 0x0

    :goto_0
    if-ge v7, v0, :cond_21

    :try_start_1
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v6, v2}, Lmyobfuscated/Fl/h;->u(Landroid/content/res/TypedArray;I)Lmyobfuscated/Cl/b;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/Gd/b;->l:Lmyobfuscated/Fd/q;

    :goto_1
    move/from16 p1, v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    const/4 v4, 0x6

    if-ne v2, v4, :cond_1

    invoke-static {v1, v6, v2}, Lmyobfuscated/Fl/h;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/Gd/b;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    move/from16 p1, v0

    const/4 v0, 0x0

    if-ne v2, v4, :cond_3

    invoke-static {v1, v6, v2}, Lmyobfuscated/Fl/h;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_2

    iput-object v0, v3, Lmyobfuscated/Gd/b;->o:Landroid/graphics/drawable/StateListDrawable;

    goto/16 :goto_2

    :cond_2
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v4, 0x10100a7

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, Lmyobfuscated/Gd/b;->o:Landroid/graphics/drawable/StateListDrawable;

    goto/16 :goto_2

    :cond_3
    const/16 v4, 0xa

    if-ne v2, v4, :cond_4

    invoke-static {v1, v6, v2}, Lmyobfuscated/Fl/h;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_4
    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v3, Lmyobfuscated/Gd/b;->b:I

    goto :goto_2

    :cond_5
    const/16 v4, 0x1c

    if-ne v2, v4, :cond_6

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v3, Lmyobfuscated/Gd/b;->c:F

    goto :goto_2

    :cond_6
    const/4 v4, 0x7

    if-ne v2, v4, :cond_7

    invoke-static {v6, v2}, Lmyobfuscated/Fl/h;->u(Landroid/content/res/TypedArray;I)Lmyobfuscated/Cl/b;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->e:Lmyobfuscated/Fd/q;

    goto :goto_2

    :cond_7
    const/16 v4, 0xc

    if-ne v2, v4, :cond_8

    invoke-static {v1, v6, v2}, Lmyobfuscated/Fl/h;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_8
    const/16 v4, 0xd

    if-ne v2, v4, :cond_9

    invoke-static {v6, v2}, Lmyobfuscated/Fl/h;->u(Landroid/content/res/TypedArray;I)Lmyobfuscated/Cl/b;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->g:Lmyobfuscated/Fd/q;

    goto :goto_2

    :cond_9
    const/4 v4, 0x3

    if-ne v2, v4, :cond_a

    invoke-static {v1, v6, v2}, Lmyobfuscated/Fl/h;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->h:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_a
    const/4 v4, 0x4

    if-ne v2, v4, :cond_b

    invoke-static {v6, v2}, Lmyobfuscated/Fl/h;->u(Landroid/content/res/TypedArray;I)Lmyobfuscated/Cl/b;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->i:Lmyobfuscated/Fd/q;

    goto :goto_2

    :cond_b
    const/16 v4, 0xb

    if-ne v2, v4, :cond_c

    invoke-static {v6, v2}, Lmyobfuscated/Fl/h;->u(Landroid/content/res/TypedArray;I)Lmyobfuscated/Cl/b;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->k:Lmyobfuscated/Fd/q;

    goto :goto_2

    :cond_c
    const/16 v4, 0x9

    if-ne v2, v4, :cond_e

    invoke-virtual {v6, v2, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    :cond_d
    :goto_2
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v4, 0x1

    if-ne v2, v4, :cond_f

    invoke-static {v1, v6, v2}, Lmyobfuscated/Fl/h;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_f
    const/4 v4, 0x5

    if-ne v2, v4, :cond_11

    invoke-static {v1, v6, v2}, Lmyobfuscated/Fl/h;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_10

    iput-object v0, v3, Lmyobfuscated/Gd/b;->n:Ljava/util/List;

    goto :goto_2

    :cond_10
    const/4 v4, 0x1

    new-array v0, v4, [Landroid/graphics/drawable/Drawable;

    const/16 v19, 0x0

    aput-object v2, v0, v19

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/Gd/b;->n:Ljava/util/List;

    goto :goto_2

    :cond_11
    const/16 v0, 0xe

    if-ne v2, v0, :cond_12

    invoke-static {v3}, Lmyobfuscated/Fl/h;->t(Lmyobfuscated/Gd/b;)Lmyobfuscated/Gd/d;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lmyobfuscated/Gd/d;->b:Z

    goto :goto_2

    :cond_12
    const/16 v0, 0x18

    if-ne v2, v0, :cond_13

    move/from16 v4, v17

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v17

    goto :goto_2

    :cond_13
    move/from16 v4, v17

    const/16 v0, 0x14

    if-ne v2, v0, :cond_14

    invoke-virtual {v6, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    :goto_3
    move/from16 v17, v4

    goto :goto_2

    :cond_14
    const/16 v0, 0x15

    if-ne v2, v0, :cond_15

    invoke-virtual {v6, v2, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    goto :goto_3

    :cond_15
    const/16 v0, 0x10

    if-ne v2, v0, :cond_16

    invoke-virtual {v6, v2, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    goto :goto_3

    :cond_16
    const/16 v0, 0x11

    if-ne v2, v0, :cond_17

    invoke-virtual {v6, v2, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    goto :goto_3

    :cond_17
    const/16 v0, 0x16

    if-ne v2, v0, :cond_18

    invoke-virtual {v6, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    goto :goto_3

    :cond_18
    const/16 v0, 0x13

    if-ne v2, v0, :cond_19

    invoke-virtual {v6, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    goto :goto_3

    :cond_19
    const/16 v0, 0x12

    if-ne v2, v0, :cond_1a

    invoke-virtual {v6, v2, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    goto :goto_3

    :cond_1a
    const/16 v0, 0xf

    if-ne v2, v0, :cond_1b

    invoke-virtual {v6, v2, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    goto :goto_3

    :cond_1b
    const/16 v0, 0x17

    if-ne v2, v0, :cond_1c

    invoke-static {v3}, Lmyobfuscated/Fl/h;->t(Lmyobfuscated/Gd/b;)Lmyobfuscated/Gd/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Gd/d;->m(I)V

    goto :goto_3

    :cond_1c
    const/16 v0, 0x1b

    if-ne v2, v0, :cond_1e

    invoke-static {v3}, Lmyobfuscated/Fl/h;->t(Lmyobfuscated/Gd/b;)Lmyobfuscated/Gd/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    cmpl-float v2, v1, v18

    if-ltz v2, :cond_1d

    const/4 v2, 0x1

    :goto_4
    move/from16 v17, v4

    goto :goto_5

    :cond_1d
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    const-string v4, "the border width cannot be < 0"

    invoke-static {v4, v2}, Lmyobfuscated/nd/d;->n(Ljava/lang/String;Z)V

    iput v1, v0, Lmyobfuscated/Gd/d;->e:F

    goto/16 :goto_2

    :cond_1e
    move/from16 v17, v4

    const/16 v0, 0x19

    if-ne v2, v0, :cond_1f

    invoke-static {v3}, Lmyobfuscated/Fl/h;->t(Lmyobfuscated/Gd/b;)Lmyobfuscated/Gd/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lmyobfuscated/Gd/d;->f:I

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x1a

    if-ne v2, v0, :cond_d

    invoke-static {v3}, Lmyobfuscated/Fl/h;->t(Lmyobfuscated/Gd/b;)Lmyobfuscated/Gd/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    cmpl-float v4, v2, v18

    if-ltz v4, :cond_20

    const/4 v4, 0x1

    goto :goto_6

    :cond_20
    move v4, v1

    :goto_6
    const-string v1, "the padding cannot be < 0"

    invoke-static {v1, v4}, Lmyobfuscated/nd/d;->n(Ljava/lang/String;Z)V

    iput v2, v0, Lmyobfuscated/Gd/d;->g:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move/from16 v0, p1

    goto/16 :goto_0

    :cond_21
    const/16 v18, 0x0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_26

    if-eqz v8, :cond_22

    if-eqz v11, :cond_22

    const/4 v4, 0x1

    goto :goto_8

    :cond_22
    const/4 v4, 0x0

    :goto_8
    if-eqz v10, :cond_23

    if-eqz v9, :cond_23

    const/4 v0, 0x1

    goto :goto_9

    :cond_23
    const/4 v0, 0x0

    :goto_9
    if-eqz v12, :cond_24

    if-eqz v15, :cond_24

    const/4 v1, 0x1

    goto :goto_a

    :cond_24
    const/4 v1, 0x0

    :goto_a
    if-eqz v14, :cond_25

    if-eqz v13, :cond_25

    :goto_b
    const/16 v16, 0x1

    goto :goto_c

    :cond_25
    const/16 v16, 0x0

    :goto_c
    move v2, v5

    move v5, v4

    move v4, v2

    move v2, v1

    move v1, v0

    move/from16 v0, v17

    goto :goto_11

    :cond_26
    if-eqz v8, :cond_27

    if-eqz v9, :cond_27

    const/4 v4, 0x1

    goto :goto_d

    :cond_27
    const/4 v4, 0x0

    :goto_d
    if-eqz v10, :cond_28

    if-eqz v11, :cond_28

    const/4 v0, 0x1

    goto :goto_e

    :cond_28
    const/4 v0, 0x0

    :goto_e
    if-eqz v12, :cond_29

    if-eqz v13, :cond_29

    const/4 v1, 0x1

    goto :goto_f

    :cond_29
    const/4 v1, 0x0

    :goto_f
    if-eqz v14, :cond_25

    if-eqz v15, :cond_25

    goto :goto_b

    :catchall_1
    move-exception v0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    :goto_10
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v4, 0x1

    throw v0

    :cond_2a
    const/4 v4, 0x1

    const/16 v18, 0x0

    move v1, v4

    move v2, v1

    move v5, v2

    move/from16 v16, v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_11
    iget-object v6, v3, Lmyobfuscated/Gd/b;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_2b

    if-lez v4, :cond_2b

    new-instance v6, Lmyobfuscated/Fd/b;

    iget-object v7, v3, Lmyobfuscated/Gd/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v7, v4}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v6, v3, Lmyobfuscated/Gd/b;->j:Landroid/graphics/drawable/Drawable;

    :cond_2b
    if-lez v0, :cond_30

    invoke-static {v3}, Lmyobfuscated/Fl/h;->t(Lmyobfuscated/Gd/b;)Lmyobfuscated/Gd/d;

    move-result-object v4

    if-eqz v5, :cond_2c

    int-to-float v5, v0

    goto :goto_12

    :cond_2c
    move/from16 v5, v18

    :goto_12
    if-eqz v1, :cond_2d

    int-to-float v1, v0

    goto :goto_13

    :cond_2d
    move/from16 v1, v18

    :goto_13
    if-eqz v2, :cond_2e

    int-to-float v2, v0

    goto :goto_14

    :cond_2e
    move/from16 v2, v18

    :goto_14
    if-eqz v16, :cond_2f

    int-to-float v0, v0

    goto :goto_15

    :cond_2f
    move/from16 v0, v18

    :goto_15
    invoke-virtual {v4, v5, v1, v2, v0}, Lmyobfuscated/Gd/d;->k(FFFF)V

    :cond_30
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object v3
.end method

.method public static w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted()Lmyobfuscated/Gk0/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final x(Lmyobfuscated/J0/q;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->F()V

    return-void
.end method

.method public static y(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Lmyobfuscated/Y/f;)Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    check-cast p0, Landroidx/compose/runtime/d;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract c(ILandroidx/compose/ui/unit/LayoutDirection;)I
.end method
