.class public final Lmyobfuscated/YI/g;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/dl0/l;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/YI/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/YI/g;->b:Lmyobfuscated/dl0/l;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/YI/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lmyobfuscated/YI/g;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
