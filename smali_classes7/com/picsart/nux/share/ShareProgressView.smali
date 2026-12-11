.class public final Lcom/picsart/nux/share/ShareProgressView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/nux/share/ShareProgressView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/e2/A;",
        "viwLifecycleOwner",
        "Lmyobfuscated/Ck0/w;",
        "setupClearDelay",
        "(Lmyobfuscated/e2/A;)V",
        "_social_share_nux_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lmyobfuscated/AO/h;

.field public b:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/AO/h;

    new-instance p2, Lmyobfuscated/AO/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p1, p2}, Lmyobfuscated/AO/h;-><init>(Lmyobfuscated/K3/x;)V

    new-instance p2, Lmyobfuscated/AO/b;

    invoke-direct {p2, v0}, Lmyobfuscated/AO/b;-><init>(I)V

    iput-object p2, p1, Lmyobfuscated/AO/h;->k:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/FB/a;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lmyobfuscated/FB/a;-><init>(I)V

    iput-object p2, p1, Lmyobfuscated/AO/h;->l:Lmyobfuscated/Qk0/c;

    iput-object p1, p0, Lcom/picsart/nux/share/ShareProgressView;->a:Lmyobfuscated/AO/h;

    return-void
.end method

.method private final setupClearDelay(Lmyobfuscated/e2/A;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/nux/share/ShareProgressView$setupClearDelay$1;-><init>(Lcom/picsart/nux/share/ShareProgressView;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/a0;Ljava/util/List;Lmyobfuscated/j00/j;Lmyobfuscated/Qk0/c;)V
    .locals 3

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v0, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/picsart/nux/share/ShareProgressView;->a:Lmyobfuscated/AO/h;

    invoke-virtual {p2, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    iput-object p3, p2, Lmyobfuscated/AO/h;->k:Ljava/lang/Object;

    iput-object p4, p2, Lmyobfuscated/AO/h;->l:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-direct {p0, p1}, Lcom/picsart/nux/share/ShareProgressView;->setupClearDelay(Lmyobfuscated/e2/A;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/nux/share/ShareProgressView;->b:Lmyobfuscated/dl0/u0;

    return-void
.end method
