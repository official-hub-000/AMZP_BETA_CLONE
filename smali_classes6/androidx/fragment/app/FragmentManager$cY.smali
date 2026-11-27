.class Landroidx/fragment/app/FragmentManager$cY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/FragmentManager;->vy(Ljava/lang/String;Landroidx/lifecycle/soy;Landroidx/fragment/app/kh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/kh;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:Landroidx/fragment/app/FragmentManager;

.field final synthetic x:Landroidx/lifecycle/et;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/fragment/app/kh;Landroidx/lifecycle/et;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$cY;->q:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Landroidx/fragment/app/FragmentManager$cY;->j:Ljava/lang/String;

    iput-object p3, p0, Landroidx/fragment/app/FragmentManager$cY;->cD:Landroidx/fragment/app/kh;

    iput-object p4, p0, Landroidx/fragment/app/FragmentManager$cY;->x:Landroidx/lifecycle/et;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$cY;->q:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->X(Landroidx/fragment/app/FragmentManager;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$cY;->j:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$cY;->cD:Landroidx/fragment/app/kh;

    iget-object v1, p0, Landroidx/fragment/app/FragmentManager$cY;->j:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroidx/fragment/app/kh;->hUw(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$cY;->q:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$cY;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->ak(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$cY;->x:Landroidx/lifecycle/et;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$cY;->q:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->ojl(Landroidx/fragment/app/FragmentManager;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Landroidx/fragment/app/FragmentManager$cY;->j:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
