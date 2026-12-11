.class public final Lmyobfuscated/Yp/k;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/Dp/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dp/h;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Yp/k;->a:Lmyobfuscated/Dp/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/Yp/k;->a:Lmyobfuscated/Dp/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    iput p1, p2, Lmyobfuscated/Dp/h;->i:I

    :cond_0
    return-void
.end method
