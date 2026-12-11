.class public final Lmyobfuscated/rv/r;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/rv/s;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lmyobfuscated/rv/s;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/rv/r;->a:Lmyobfuscated/rv/s;

    iput-object p2, p0, Lmyobfuscated/rv/r;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/rv/r;->a:Lmyobfuscated/rv/s;

    iget-object p1, p1, Lmyobfuscated/rv/s;->l:Lmyobfuscated/m10/a;

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/x;

    iget-object p1, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lmyobfuscated/rv/x;->q4(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/rv/x;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/rv/x;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lmyobfuscated/rv/r;->a:Lmyobfuscated/rv/s;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p3

    if-ne p3, v1, :cond_0

    iget-object p3, p2, Lmyobfuscated/rv/s;->k:Lmyobfuscated/D0/d;

    iput-boolean v1, p3, Lmyobfuscated/D0/d;->c:Z

    iput-boolean v0, p3, Lmyobfuscated/D0/d;->b:Z

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    instance-of p3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p3, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget p3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array p3, p3, [I

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0([I)[I

    invoke-static {p3}, Lmyobfuscated/Dk0/t;->Y0([I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    if-le p1, v1, :cond_4

    move v0, v1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/rv/r;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v0, p3, :cond_5

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p2, Lmyobfuscated/rv/s;->i:Lmyobfuscated/rv/i;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/rv/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method
