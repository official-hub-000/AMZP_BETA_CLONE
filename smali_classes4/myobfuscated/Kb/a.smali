.class public final Lmyobfuscated/Kb/a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/ds/cascade/molecules/editor/a;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/editor/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Kb/a;->a:Lcom/ds/cascade/molecules/editor/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kb/a;->a:Lcom/ds/cascade/molecules/editor/a;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p1, Lcom/ds/cascade/molecules/editor/a;->h:Z

    return-void

    :cond_0
    if-nez p2, :cond_2

    iget-boolean p2, p1, Lcom/ds/cascade/molecules/editor/a;->h:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/ds/cascade/molecules/editor/a;->h:Z

    invoke-static {p1}, Lcom/ds/cascade/molecules/editor/a;->a(Lcom/ds/cascade/molecules/editor/a;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editor/a;->c(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kb/a;->a:Lcom/ds/cascade/molecules/editor/a;

    iget-boolean v0, p1, Lcom/ds/cascade/molecules/editor/a;->h:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ds/cascade/molecules/editor/a;->a(Lcom/ds/cascade/molecules/editor/a;)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    iget p3, p1, Lcom/ds/cascade/molecules/editor/a;->e:I

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    iput p2, p1, Lcom/ds/cascade/molecules/editor/a;->e:I

    iget-object p1, p1, Lcom/ds/cascade/molecules/editor/a;->c:Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
