.class public final Lcom/picsart/subscription/viewcomponent/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/viewcomponent/ThumbnailView;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewcomponent/ThumbnailView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewcomponent/a;->a:Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    return-void
.end method


# virtual methods
.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewcomponent/a;->a:Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    iget-object v0, p1, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->v:Lmyobfuscated/e2/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/picsart/subscription/viewcomponent/ThumbnailView$handleScrollLaunch$1$onStart$1;

    invoke-direct {v2, p1, v1}, Lcom/picsart/subscription/viewcomponent/ThumbnailView$handleScrollLaunch$1$onStart$1;-><init>(Lcom/picsart/subscription/viewcomponent/ThumbnailView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->u:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/subscription/viewcomponent/a;->a:Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    iget-object v0, p1, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p1, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->u:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
