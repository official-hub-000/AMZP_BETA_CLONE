.class public abstract Lcom/picsart/analytics/debug/components/experiments/a;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008 \u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/analytics/debug/components/experiments/a;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "debug-components_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d007c

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    return-void
.end method


# virtual methods
.method public abstract N1(Lmyobfuscated/Uk/n;)V
.end method

.method public abstract O1()Ljava/util/List;
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance p1, Lmyobfuscated/Uk/r;

    new-instance v0, Lcom/picsart/analytics/debug/components/experiments/BaseFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/picsart/analytics/debug/components/experiments/BaseFragment$onViewCreated$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lmyobfuscated/Uk/r;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/analytics/debug/components/experiments/a;->O1()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method
