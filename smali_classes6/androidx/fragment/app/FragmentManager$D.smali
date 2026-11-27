.class Landroidx/fragment/app/FragmentManager$D;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/fragment/app/kh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "D"
.end annotation


# instance fields
.field private final cD:Landroidx/lifecycle/Ki;

.field private final hUw:Landroidx/lifecycle/et;

.field private final j:Landroidx/fragment/app/kh;


# direct methods
.method constructor <init>(Landroidx/lifecycle/et;Landroidx/fragment/app/kh;Landroidx/lifecycle/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$D;->hUw:Landroidx/lifecycle/et;

    iput-object p2, p0, Landroidx/fragment/app/FragmentManager$D;->j:Landroidx/fragment/app/kh;

    iput-object p3, p0, Landroidx/fragment/app/FragmentManager$D;->cD:Landroidx/lifecycle/Ki;

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$D;->hUw:Landroidx/lifecycle/et;

    iget-object v1, p0, Landroidx/fragment/app/FragmentManager$D;->cD:Landroidx/lifecycle/Ki;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method public hUw(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$D;->j:Landroidx/fragment/app/kh;

    invoke-interface {v0, p1, p2}, Landroidx/fragment/app/kh;->hUw(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public j(Landroidx/lifecycle/et$A;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$D;->hUw:Landroidx/lifecycle/et;

    invoke-virtual {v0}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result p1

    return p1
.end method
