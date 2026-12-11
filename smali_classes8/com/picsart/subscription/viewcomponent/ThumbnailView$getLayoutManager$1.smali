.class public final Lcom/picsart/subscription/viewcomponent/ThumbnailView$getLayoutManager$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/viewcomponent/ThumbnailView;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/picsart/subscription/viewcomponent/ThumbnailView$getLayoutManager$1",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic F:Lcom/picsart/subscription/viewcomponent/ThumbnailView;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/viewcomponent/ThumbnailView;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$getLayoutManager$1;->F:Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$getLayoutManager$1;->F:Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/BZ/j;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/BZ/j;-><init>(Landroid/content/Context;I)V

    iput p2, v1, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final S0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
