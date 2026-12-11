.class public final Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "myobfuscated/K3/V",
        "_social_imagebrowser_impl_compileReleaseKotlin"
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
.field public final F:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;->F:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Q0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    new-instance p1, Lmyobfuscated/K3/V;

    iget-object v0, p0, Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;->F:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/K3/V;-><init>(Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;Landroid/content/Context;)V

    iput p2, p1, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    return-void
.end method
