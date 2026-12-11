.class public final Lcom/picsart/chooser/sizepresets/uicontroller/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lcom/picsart/chooser/sizepresets/a;

.field public final b:Lmyobfuscated/ws/p;

.field public final c:Lmyobfuscated/cR/j;

.field public final d:Lmyobfuscated/xs/d;

.field public final e:Lmyobfuscated/Yr/a;

.field public final f:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/a;Lmyobfuscated/ws/p;Lmyobfuscated/cR/j;Lmyobfuscated/xs/d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "store"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->a:Lcom/picsart/chooser/sizepresets/a;

    iput-object v1, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->b:Lmyobfuscated/ws/p;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->c:Lmyobfuscated/cR/j;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->d:Lmyobfuscated/xs/d;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    iget-boolean v1, v1, Lmyobfuscated/ws/o;->f:Z

    new-instance v2, Lmyobfuscated/xs/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/xs/b;-><init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V

    new-instance v4, Lmyobfuscated/xs/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/xs/b;-><init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V

    new-instance v6, Lmyobfuscated/xs/a;

    invoke-direct {v6, v0, v3}, Lmyobfuscated/xs/a;-><init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V

    new-instance v7, Lmyobfuscated/xs/b;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lmyobfuscated/xs/b;-><init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V

    new-instance v9, Lmyobfuscated/xs/c;

    invoke-direct {v9, v0, v3}, Lmyobfuscated/xs/c;-><init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V

    new-instance v10, Lmyobfuscated/xs/c;

    invoke-direct {v10, v0, v5}, Lmyobfuscated/xs/c;-><init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V

    new-instance v11, Lmyobfuscated/Yr/a;

    new-instance v12, Lmyobfuscated/Zr/a;

    invoke-direct {v12, v1, v2, v5}, Lmyobfuscated/Zr/a;-><init>(ZLmyobfuscated/Ck0/e;I)V

    new-instance v2, Lmyobfuscated/Zr/a;

    const/4 v13, 0x3

    invoke-direct {v2, v1, v4, v13}, Lmyobfuscated/Zr/a;-><init>(ZLmyobfuscated/Ck0/e;I)V

    new-instance v4, Lmyobfuscated/Zr/a;

    const/4 v14, 0x4

    invoke-direct {v4, v1, v6, v14}, Lmyobfuscated/Zr/a;-><init>(ZLmyobfuscated/Ck0/e;I)V

    new-instance v6, Lmyobfuscated/Zr/a;

    invoke-direct {v6, v1, v7, v8}, Lmyobfuscated/Zr/a;-><init>(ZLmyobfuscated/Ck0/e;I)V

    new-instance v7, Lmyobfuscated/as/b;

    invoke-direct {v7, v1, v3}, Lmyobfuscated/as/b;-><init>(ZI)V

    new-instance v15, Lmyobfuscated/as/b;

    invoke-direct {v15, v1, v5}, Lmyobfuscated/as/b;-><init>(ZI)V

    move/from16 p1, v8

    new-instance v8, Lmyobfuscated/Zr/a;

    invoke-direct {v8, v1, v9, v3}, Lmyobfuscated/Zr/a;-><init>(ZLmyobfuscated/Ck0/e;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Lmyobfuscated/zk/a;

    aput-object v12, v1, v5

    aput-object v2, v1, v3

    aput-object v4, v1, p1

    aput-object v6, v1, v13

    aput-object v7, v1, v14

    const/4 v2, 0x5

    aput-object v15, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    new-instance v3, Lmyobfuscated/Uk/o;

    invoke-direct {v3, v2}, Lmyobfuscated/Uk/o;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v11, v1, v10, v3, v2}, Lmyobfuscated/WT/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object v11, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->e:Lmyobfuscated/Yr/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/picsart/chooser/sizepresets/uicontroller/ContentViewController$layoutTypeWatcher$1$1;->INSTANCE:Lcom/picsart/chooser/sizepresets/uicontroller/ContentViewController$layoutTypeWatcher$1$1;

    new-instance v4, Lmyobfuscated/xs/a;

    invoke-direct {v4, v0, v5}, Lmyobfuscated/xs/a;-><init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V

    const-string v5, "accessor"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/WM/b;

    sget-object v6, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v5, v3, v4, v6}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/WM/c;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v3, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->f:Lmyobfuscated/WM/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ws/o;)V
    .locals 5

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->f:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->c:Lmyobfuscated/cR/j;

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oc0/i;

    iget-object v1, v0, Lmyobfuscated/oc0/i;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cR/b;

    iget-object v1, v1, Lmyobfuscated/cR/b;->b:Landroid/widget/LinearLayout;

    iget-boolean v2, p1, Lmyobfuscated/ws/o;->h:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v2, p1, Lmyobfuscated/ws/o;->g:Z

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, v0, Lmyobfuscated/oc0/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-boolean v1, p1, Lmyobfuscated/ws/o;->i:Z

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    new-instance v1, Lmyobfuscated/u3/l0;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2, p0, v0}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->e:Lmyobfuscated/Yr/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/WT/b;->E(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/ws/o;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/sizepresets/uicontroller/a;->a(Lmyobfuscated/ws/o;)V

    return-void
.end method
