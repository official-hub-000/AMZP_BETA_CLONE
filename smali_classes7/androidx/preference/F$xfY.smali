.class Landroidx/preference/F$xfY;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:Landroidx/preference/F;


# direct methods
.method constructor <init>(Landroidx/preference/F;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/F$xfY;->x:Landroidx/preference/F;

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/F$xfY;->x:Landroidx/preference/F;

    iget-object v0, v0, Landroidx/preference/F;->H:Lw9w/xfY;

    invoke-virtual {v0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    iget-object v0, p0, Landroidx/preference/F$xfY;->x:Landroidx/preference/F;

    iget-object v0, v0, Landroidx/preference/F;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Landroidx/preference/F$xfY;->x:Landroidx/preference/F;

    iget-object v0, v0, Landroidx/preference/F;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/K;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Landroidx/preference/K;

    invoke-virtual {v0, p1}, Landroidx/preference/K;->w(I)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->Zq(LrW/soy;)V

    return-void
.end method

.method public uKP(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/F$xfY;->x:Landroidx/preference/F;

    iget-object v0, v0, Landroidx/preference/F;->H:Lw9w/xfY;

    invoke-virtual {v0, p1, p2, p3}, Lw9w/xfY;->uKP(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
