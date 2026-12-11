.class public final Lcom/picsart/studio/editor/history/ui/player/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zz/p;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/history/ui/player/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/ui/player/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/b;->a:Lcom/picsart/studio/editor/history/ui/player/c;

    return-void
.end method


# virtual methods
.method public final bridge D()V
    .locals 0

    return-void
.end method

.method public final G(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/b;->a:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    return-object v3

    :cond_4
    return-object v2
.end method

.method public final varargs d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 8

    const-string p3, "fragment"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "actions"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p4

    iget-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/b;->a:Lcom/picsart/studio/editor/history/ui/player/c;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/picsart/studio/editor/history/ui/player/c;->E4()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_7

    const/4 p2, 0x0

    aget-object p4, p4, p2

    if-eqz p4, :cond_7

    invoke-static {p3}, Lcom/picsart/studio/editor/history/ui/player/c;->p4(Lcom/picsart/studio/editor/history/ui/player/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "apply"

    invoke-virtual {p3, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->R4(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v0, p3, Lcom/picsart/studio/editor/history/ui/player/c;->i:Lmyobfuscated/Gz/a;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/bM/u;

    iget-object v3, p3, Lcom/picsart/studio/editor/history/ui/player/c;->k:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->Companion:Lmyobfuscated/FA/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/domain/entity/history/EditorActionType;->access$getAnalyticsKeys$cp()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p4}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p3, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-static {}, Lcom/picsart/editor/domain/entity/history/EditorActionType;->access$getAnalyticsKeys$cp()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p3, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    const-string v0, "history_final_screen"

    goto :goto_2

    :goto_3
    const-string v7, "done_button"

    const/16 v2, 0x20

    const-string v4, "history_player"

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/bM/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_4
    :goto_4
    invoke-virtual {p3, p2}, Lcom/picsart/studio/editor/history/ui/player/c;->O4(Z)V

    iget-object v0, p3, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/picsart/studio/editor/main/flow/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    const-string v1, "done action"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p3, p4, p2}, Lcom/picsart/studio/editor/history/ui/player/c;->J4(Lcom/picsart/editor/domain/entity/history/a;Z)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result p2

    iget-object p4, p3, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ge p2, p4, :cond_6

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    :cond_6
    iget-object p1, p3, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz p1, :cond_7

    check-cast p1, Lcom/picsart/studio/editor/main/flow/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/d;->y4(Lcom/picsart/studio/editor/main/viewmodel/d;I)V

    :cond_7
    return-void
.end method

.method public final g(Lmyobfuscated/zz/n;Ljava/lang/String;)V
    .locals 10

    const-string p2, "fragment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/b;->a:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-static {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->p4(Lcom/picsart/studio/editor/history/ui/player/c;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "back"

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->R4(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    iget-object v0, p2, Lcom/picsart/studio/editor/history/ui/player/c;->i:Lmyobfuscated/Gz/a;

    if-eqz v0, :cond_3

    new-instance v3, Lmyobfuscated/bM/u;

    iget-object v5, p2, Lcom/picsart/studio/editor/history/ui/player/c;->k:Ljava/lang/String;

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->Companion:Lmyobfuscated/FA/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/domain/entity/history/EditorActionType;->access$getAnalyticsKeys$cp()Ljava/util/Map;

    move-result-object v0

    iget-object v4, p2, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v0

    sub-int/2addr v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Lcom/picsart/editor/domain/entity/history/EditorActionType;->access$getAnalyticsKeys$cp()Ljava/util/Map;

    move-result-object v0

    iget-object v4, p2, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_2
    const-string v0, "chooser"

    goto :goto_1

    :goto_2
    const-string v9, "close_button"

    const/16 v4, 0x20

    const-string v6, "history_player"

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/bM/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    :goto_3
    iget-object v0, p2, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/picsart/studio/editor/main/flow/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/flow/g;->w:Lcom/picsart/studio/editor/main/EditorActivity;

    const-string v3, "cancel action"

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/main/EditorActivity;->F0(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v3

    if-eq v0, v3, :cond_6

    invoke-static {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->p4(Lcom/picsart/studio/editor/history/ui/player/c;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const-string p1, "exit_history_player"

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/history/ui/player/c;->R4(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->I4()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;

    invoke-direct {v3, p1, p2, v2, v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p2}, Lcom/picsart/studio/editor/history/ui/player/c;->M4()V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    :goto_5
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/history/ui/player/c;->O4(Z)V

    return-void
.end method

.method public final bridge o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lmyobfuscated/yj/Y;->d(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/b;->a:Lcom/picsart/studio/editor/history/ui/player/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->P4()V

    return-void
.end method
