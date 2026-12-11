.class public final Lmyobfuscated/Fh0/b;
.super Lmyobfuscated/MO/a;

# interfaces
.implements Lmyobfuscated/vh0/b;


# instance fields
.field public final c:Lmyobfuscated/rr/a;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;)V
    .locals 9

    new-instance v5, Lcom/facebook/imageformat/e;

    const/16 v0, 0x19

    invoke-direct {v5, v0}, Lcom/facebook/imageformat/e;-><init>(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "sourceParam"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const v0, 0x7f0d0412

    const/4 v6, 0x0

    invoke-static {p1, v0, p1, v6}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const v1, 0x7f0a137d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/hashtags/main/views/RelatedHashtagsRecyclerView;

    if-eqz v8, :cond_0

    new-instance v0, Lmyobfuscated/rr/a;

    invoke-direct {v0, v7, v7, v8}, Lmyobfuscated/rr/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/picsart/hashtags/main/views/RelatedHashtagsRecyclerView;)V

    iput-object v0, p0, Lmyobfuscated/Fh0/b;->c:Lmyobfuscated/rr/a;

    new-instance v0, Lcom/social/hashtags/views/carousel/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/social/hashtags/views/carousel/a;-><init>(Lmyobfuscated/Fh0/b;Landroid/view/ViewGroup;Lcom/picsart/studio/common/constants/SourceParam;Lmyobfuscated/Au/b;Lmyobfuscated/Qk0/a;)V

    move-object p1, v1

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Fh0/b;->d:Lmyobfuscated/Ck0/g;

    const-string p3, "rootTrendingCarousel"

    invoke-static {v7, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p1, Lmyobfuscated/MO/a;->a:Landroid/widget/LinearLayout;

    new-instance p3, Lmyobfuscated/Ef0/b;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v8, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance p3, Lcom/social/hashtags/views/carousel/HashtagCarouselViewImpl$2$1;

    invoke-direct {p3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v8, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vh0/c;

    invoke-virtual {v8, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v8}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p2, Lmyobfuscated/Fh0/a;

    invoke-direct {p2, v3}, Lmyobfuscated/Fh0/a;-><init>(Lcom/picsart/studio/common/constants/SourceParam;)V

    invoke-virtual {v8, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_0
    move-object p1, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p3
.end method
