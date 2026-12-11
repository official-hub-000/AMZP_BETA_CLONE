.class public final Lmyobfuscated/Rt/e;
.super Lmyobfuscated/K3/Y;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Landroidx/recyclerview/widget/l;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rt/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/Rt/e;->c:Landroidx/recyclerview/widget/l;

    return-void
.end method


# virtual methods
.method public final onItemRangeInserted(II)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Rt/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lmyobfuscated/Rt/e;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->unregisterAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    return-void
.end method
