.class public final Lcom/picsart/userProjects/internal/utils/CenterLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/utils/CenterLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "myobfuscated/BZ/j",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public final F:Lmyobfuscated/BZ/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    new-instance v0, Lmyobfuscated/BZ/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/BZ/j;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/picsart/userProjects/internal/utils/CenterLayoutManager;->F:Lmyobfuscated/BZ/j;

    return-void
.end method


# virtual methods
.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/userProjects/internal/utils/CenterLayoutManager;->F:Lmyobfuscated/BZ/j;

    iput p2, p1, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    return-void
.end method
