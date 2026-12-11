.class public final Lcom/picsart/chooser/media/grid/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/presenter/a;->a:Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Dp/x;

    sget p2, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;->J0:I

    iget-object p2, p0, Lcom/picsart/chooser/media/grid/presenter/a;->a:Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

    iget-object v0, p2, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tq/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    new-instance v1, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment$openStoryMaker$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v0, v2}, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment$openStoryMaker$1;-><init>(Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;Lmyobfuscated/Dp/x;ILmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
