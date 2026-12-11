.class public final Lmyobfuscated/tq/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/F;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tq/g;->a:Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

    iput p2, p0, Lmyobfuscated/tq/g;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic A(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tq/g;->a:Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->N()I

    move-result v1

    iget v2, p0, Lmyobfuscated/tq/g;->b:I

    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/a;->z4()V

    :cond_0
    return-void
.end method

.method public final synthetic v(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method
