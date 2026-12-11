.class public final Lmyobfuscated/Mb/c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/ds/cascade/molecules/editorassetlibrary/a;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/editorassetlibrary/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Mb/c;->a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/Mb/c;->a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, v0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->z:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->z:Z

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->t()V

    return-void

    :cond_2
    iput-boolean p1, v0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->z:Z

    iget-object p1, v0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Mb/u;->b()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Mb/c;->a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->t()V

    return-void
.end method
