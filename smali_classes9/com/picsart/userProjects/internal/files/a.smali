.class public final synthetic Lcom/picsart/userProjects/internal/files/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Tc0/c;

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tc0/c;Lcom/picsart/userProjects/internal/files/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/a;->a:Lmyobfuscated/Tc0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/a;->b:Lcom/picsart/userProjects/internal/files/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/a;->a:Lmyobfuscated/Tc0/c;

    iget-object v0, p1, Lmyobfuscated/Tc0/c;->c:Lmyobfuscated/hd0/b;

    sget-object v1, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DOWNLOAD_FILES:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    iget-object v8, p1, Lmyobfuscated/Tc0/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v8}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v3}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x14

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/a;->b:Lcom/picsart/userProjects/internal/files/b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lmyobfuscated/Tc0/c;->f:Lmyobfuscated/a2/a0;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/files/BaseToolbarView$10$3;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/picsart/userProjects/internal/files/BaseToolbarView$10$3;-><init>(Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/Tc0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v8}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/userProjects/internal/files/b;->e(Ljava/util/Collection;)V

    return-void
.end method
