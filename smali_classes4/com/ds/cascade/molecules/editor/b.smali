.class public final Lcom/ds/cascade/molecules/editor/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:Lmyobfuscated/Kb/l;

.field public final synthetic c:Lmyobfuscated/Kb/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kb/l;Lmyobfuscated/Kb/l;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/ds/cascade/molecules/editor/b;->b:Lmyobfuscated/Kb/l;

    iput-object p2, p0, Lcom/ds/cascade/molecules/editor/b;->c:Lmyobfuscated/Kb/l;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/ds/cascade/molecules/editor/b;->b:Lmyobfuscated/Kb/l;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/ds/cascade/molecules/editor/b;->c:Lmyobfuscated/Kb/l;

    iget-object p2, p1, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p1, Lmyobfuscated/Kb/l;->d:Lcom/ds/cascade/molecules/editor/b;

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p3, p1, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    new-instance p3, Lcom/ds/cascade/molecules/editor/a;

    iget-object v2, p1, Lmyobfuscated/Kb/l;->s:Lmyobfuscated/I/e;

    new-instance v3, Lcom/ds/cascade/molecules/editor/EditorStickyRestRow$applyCenterAligned$1;

    invoke-direct {v3, p1}, Lcom/ds/cascade/molecules/editor/EditorStickyRestRow$applyCenterAligned$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, p2, v2, v3}, Lcom/ds/cascade/molecules/editor/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/I/e;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v2

    sget-object v3, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v1, v4

    :cond_1
    iput-boolean v1, p3, Lcom/ds/cascade/molecules/editor/a;->d:Z

    iget-boolean v1, p3, Lcom/ds/cascade/molecules/editor/a;->g:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v4, p3, Lcom/ds/cascade/molecules/editor/a;->g:Z

    iget-object v1, p3, Lcom/ds/cascade/molecules/editor/a;->f:Lmyobfuscated/G30/g;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v1, p3, Lcom/ds/cascade/molecules/editor/a;->i:Lmyobfuscated/Kb/a;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_0
    iput-object p3, p1, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    goto :goto_2

    :cond_3
    iget-object p3, p1, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    if-eqz p3, :cond_5

    iget-object v2, p3, Lcom/ds/cascade/molecules/editor/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, p3, Lcom/ds/cascade/molecules/editor/a;->g:Z

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v1, p3, Lcom/ds/cascade/molecules/editor/a;->g:Z

    iget-object v3, p3, Lcom/ds/cascade/molecules/editor/a;->f:Lmyobfuscated/G30/g;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v3, p3, Lcom/ds/cascade/molecules/editor/a;->i:Lmyobfuscated/Kb/a;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-boolean v1, p3, Lcom/ds/cascade/molecules/editor/a;->h:Z

    iput v0, p3, Lcom/ds/cascade/molecules/editor/a;->e:I

    :cond_5
    :goto_1
    const/4 p3, 0x0

    iput-object p3, p1, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->d()V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object p2, p1, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean p3, p2, Lcom/ds/cascade/molecules/editor/a;->h:Z

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    iget-object p3, p1, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-virtual {p1, p3}, Lmyobfuscated/Kb/l;->o(Ljava/util/List;)I

    move-result p1

    if-eq p1, v0, :cond_9

    iget p3, p2, Lcom/ds/cascade/molecules/editor/a;->e:I

    if-ne p1, p3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p2, p1}, Lcom/ds/cascade/molecules/editor/a;->c(I)V

    :cond_9
    :goto_3
    return-void
.end method
