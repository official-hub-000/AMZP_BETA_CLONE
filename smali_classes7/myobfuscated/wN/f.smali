.class public final Lmyobfuscated/wN/f;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/wN/f;->a:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p2

    instance-of v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    if-lez p3, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result p2

    sub-int/2addr p1, p2

    const/4 p2, 0x3

    if-gt p1, p2, :cond_2

    iget-object p1, p0, Lmyobfuscated/wN/f;->a:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    iget-object p1, p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->t0:Lmyobfuscated/wN/a;

    invoke-virtual {p1}, Lmyobfuscated/wN/a;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
