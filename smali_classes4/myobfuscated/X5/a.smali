.class public final Lmyobfuscated/X5/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/A;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/F6/b;

.field public final b:Lmyobfuscated/e2/Y;

.field public final c:Lcom/beautify/studio/impl/setup/useCase/a;

.field public final d:Lmyobfuscated/B1/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/F6/b;Lmyobfuscated/e2/Y;Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/B1/g;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    iput-object p2, p0, Lmyobfuscated/X5/a;->b:Lmyobfuscated/e2/Y;

    iput-object p3, p0, Lmyobfuscated/X5/a;->c:Lcom/beautify/studio/impl/setup/useCase/a;

    iput-object p4, p0, Lmyobfuscated/X5/a;->d:Lmyobfuscated/B1/g;

    new-instance p2, Lcom/beautify/studio/impl/blemishFix/history/a;

    invoke-direct {p2, p0}, Lcom/beautify/studio/impl/blemishFix/history/a;-><init>(Lmyobfuscated/X5/a;)V

    iput-object p2, p1, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    new-instance p2, Lmyobfuscated/PZ/c;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lmyobfuscated/F6/b;->g:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "undoList"

    iget-object v2, v0, Lmyobfuscated/X5/a;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    const/16 v4, 0xc

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/X5/a;->c:Lcom/beautify/studio/impl/setup/useCase/a;

    const-string v7, "brush"

    const-string v8, "erase"

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    if-eqz v11, :cond_0

    new-instance v11, Lmyobfuscated/X5/b;

    check-cast v10, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    iget-object v10, v10, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;->a:Ljava/lang/String;

    invoke-direct {v11, v2, v9, v10}, Lmyobfuscated/X5/b;-><init>(Lmyobfuscated/e2/Y;ILjava/lang/String;)V

    iput-object v10, v11, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    goto :goto_2

    :cond_0
    instance-of v11, v10, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    if-eqz v11, :cond_3

    check-cast v10, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    iget-object v11, v10, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    sget-object v11, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_1

    :cond_1
    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_1

    :cond_2
    sget-object v11, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_1
    new-instance v12, Lcom/beautify/studio/impl/hairColor/history/a;

    iget-object v13, v10, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v14, Lmyobfuscated/k7/c;

    iget-boolean v15, v10, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    invoke-direct {v14, v11, v15, v5, v4}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    invoke-direct {v12, v6, v13, v14}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    invoke-virtual {v12, v10}, Lcom/beautify/studio/impl/hairColor/history/a;->d(Lcom/beautify/studio/impl/hairColor/history/TabSaveState;)V

    move-object v11, v12

    goto :goto_2

    :cond_3
    move-object v11, v5

    :goto_2
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    iput-object v3, v1, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    iput-object v3, v1, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    const-string v3, "redoList"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    if-eqz v12, :cond_5

    new-instance v12, Lmyobfuscated/X5/b;

    check-cast v11, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    iget-object v11, v11, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;->a:Ljava/lang/String;

    invoke-direct {v12, v2, v9, v11}, Lmyobfuscated/X5/b;-><init>(Lmyobfuscated/e2/Y;ILjava/lang/String;)V

    iput-object v11, v12, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    goto :goto_5

    :cond_5
    instance-of v12, v11, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    if-eqz v12, :cond_8

    check-cast v11, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    iget-object v12, v11, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    invoke-static {v12, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    sget-object v12, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_4

    :cond_6
    invoke-static {v12, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v12, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_4

    :cond_7
    sget-object v12, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_4
    new-instance v13, Lcom/beautify/studio/impl/hairColor/history/a;

    iget-object v14, v11, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v15, Lmyobfuscated/k7/c;

    iget-boolean v9, v11, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    invoke-direct {v15, v12, v9, v5, v4}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    invoke-direct {v13, v6, v14, v15}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    invoke-virtual {v13, v11}, Lcom/beautify/studio/impl/hairColor/history/a;->d(Lcom/beautify/studio/impl/hairColor/history/TabSaveState;)V

    move-object v12, v13

    goto :goto_5

    :cond_8
    move-object v12, v5

    :goto_5
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    iput-object v10, v1, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    iput-object v10, v1, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    const-string v3, "previewCommand"

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    if-eqz v9, :cond_a

    new-instance v5, Lmyobfuscated/X5/b;

    check-cast v3, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    iget-object v3, v3, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4, v3}, Lmyobfuscated/X5/b;-><init>(Lmyobfuscated/e2/Y;ILjava/lang/String;)V

    goto :goto_7

    :cond_a
    instance-of v2, v3, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    if-eqz v2, :cond_d

    check-cast v3, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;

    iget-object v2, v3, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->c:Ljava/lang/String;

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_6

    :cond_b
    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_6

    :cond_c
    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_6
    new-instance v7, Lcom/beautify/studio/impl/hairColor/history/a;

    iget-object v8, v3, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->a:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    new-instance v9, Lmyobfuscated/k7/c;

    iget-boolean v10, v3, Lcom/beautify/studio/impl/hairColor/history/TabSaveState;->b:Z

    invoke-direct {v9, v2, v10, v5, v4}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    invoke-direct {v7, v6, v8, v9}, Lcom/beautify/studio/impl/hairColor/history/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/k7/c;)V

    invoke-virtual {v7, v3}, Lcom/beautify/studio/impl/hairColor/history/a;->d(Lcom/beautify/studio/impl/hairColor/history/TabSaveState;)V

    move-object v5, v7

    :cond_d
    :goto_7
    iput-object v5, v1, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-virtual {v1}, Lmyobfuscated/F6/b;->a()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    invoke-static {v0}, Lmyobfuscated/bd/s;->d0(Lmyobfuscated/F6/b;)Z

    move-result v0

    return v0
.end method

.method public final c(Lmyobfuscated/F6/a;)V
    .locals 1

    const-string v0, "command"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    invoke-virtual {v0}, Lmyobfuscated/F6/b;->d()V

    return-void
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    iget-object v2, v1, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/F6/a;

    instance-of v4, v3, Lmyobfuscated/X5/b;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/X5/b;

    new-instance v4, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    iget-object v3, v3, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v4, v3, Lcom/beautify/studio/impl/hairColor/history/a;

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/F6/e;

    invoke-interface {v3}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v2, "undoList"

    iget-object v3, p0, Lmyobfuscated/X5/a;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/F6/a;

    instance-of v5, v4, Lmyobfuscated/X5/b;

    if-eqz v5, :cond_4

    check-cast v4, Lmyobfuscated/X5/b;

    new-instance v5, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    iget-object v4, v4, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v5, v4, Lcom/beautify/studio/impl/hairColor/history/a;

    if-eqz v5, :cond_3

    check-cast v4, Lmyobfuscated/F6/e;

    invoke-interface {v4}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v2, "redoList"

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    instance-of v1, v0, Lmyobfuscated/X5/b;

    if-eqz v1, :cond_6

    check-cast v0, Lmyobfuscated/X5/b;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    iget-object v0, v0, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lcom/beautify/studio/impl/hairColor/history/a;

    if-eqz v1, :cond_7

    check-cast v0, Lmyobfuscated/F6/e;

    invoke-interface {v0}, Lmyobfuscated/F6/e;->serialize()Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_8

    const-string v0, "previewCommand"

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/X5/a;->a:Lmyobfuscated/F6/b;

    invoke-virtual {v0}, Lmyobfuscated/F6/b;->e()V

    return-void
.end method

.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
