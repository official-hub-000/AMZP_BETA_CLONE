.class public abstract Lmyobfuscated/s6/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/s6/b;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final a(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/d;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/s6/c;->d:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

.method public static final b(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/e;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/s6/c;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

.method public static final c(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/s6/f;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/s6/c;->f:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

.method public static final d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;
    .locals 4

    sget-object v0, Lmyobfuscated/s6/b;->a:Ljava/util/WeakHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v2, Lmyobfuscated/s6/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iput-object v3, v2, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iput-boolean v1, v2, Lmyobfuscated/s6/c;->b:Z

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_0
    check-cast v1, Lmyobfuscated/s6/c;

    return-object v1
.end method

.method public static final e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {v0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lmyobfuscated/s6/c;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    new-instance v7, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v6, 0x7f1403c6

    invoke-direct {v3, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/d;

    const v8, 0x7f080677

    invoke-direct {v6, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v7, v6, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v3, v1, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v6, :cond_0

    move v11, v5

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    iget-boolean v3, v1, Lmyobfuscated/s6/c;->c:Z

    if-eqz v3, :cond_1

    sget-object v3, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    :goto_1
    move-object v13, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    new-instance v6, Lmyobfuscated/nc/f;

    new-instance v3, Lmyobfuscated/s6/a;

    const/4 v8, 0x0

    invoke-direct {v3, v1, v0, v8}, Lmyobfuscated/s6/a;-><init>(Lmyobfuscated/s6/c;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    const/16 v17, 0x76c

    const v8, 0x7f0a126f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v6, 0x7f1400e6

    invoke-direct {v3, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/d;

    const v7, 0x7f080698

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v8, v6, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v3, v1, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v6, :cond_3

    move v12, v5

    goto :goto_3

    :cond_3
    move v12, v4

    :goto_3
    new-instance v7, Lmyobfuscated/nc/f;

    new-instance v3, Lmyobfuscated/s6/a;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v0, v6}, Lmyobfuscated/s6/a;-><init>(Lmyobfuscated/s6/c;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    const/16 v18, 0x5ec

    const v9, 0x7f0a023d

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lmyobfuscated/nc/d;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v6, 0x7f140645

    invoke-direct {v3, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/d;

    const v7, 0x7f080764

    invoke-direct {v6, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v9, v6, v3}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v3, v1, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v6, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v6, :cond_4

    move v13, v5

    goto :goto_4

    :cond_4
    move v13, v4

    :goto_4
    new-instance v8, Lmyobfuscated/nc/f;

    new-instance v3, Lmyobfuscated/s6/a;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, Lmyobfuscated/s6/a;-><init>(Lmyobfuscated/s6/c;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V

    const/16 v19, 0x5ec

    const v10, 0x7f0a06b6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Nb/y;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public static final f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/s6/b;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)Lmyobfuscated/s6/c;

    move-result-object v0

    iput-object p1, v0, Lmyobfuscated/s6/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {p0}, Lmyobfuscated/s6/b;->e(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method
