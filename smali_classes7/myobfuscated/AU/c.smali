.class public final Lmyobfuscated/AU/c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/AU/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/AU/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/AU/c;->a:Lmyobfuscated/AU/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/AU/c;->a:Lmyobfuscated/AU/d;

    if-nez p2, :cond_1

    iget-object p2, v0, Lmyobfuscated/AU/d;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v0, Lmyobfuscated/AU/d;->e:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/AU/d;->a()Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/AU/d;->e:Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    iget-object p2, v0, Lmyobfuscated/AU/d;->e:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    iget-object p1, p0, Lmyobfuscated/AU/c;->a:Lmyobfuscated/AU/d;

    iget-object p2, p1, Lmyobfuscated/AU/d;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lmyobfuscated/AU/d;->e:Lmyobfuscated/dl0/u0;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/AU/d;->a()Lmyobfuscated/dl0/u0;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/AU/d;->e:Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method
