.class public final Lmyobfuscated/cJ/h;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Bt/b;

.field public final c:Lmyobfuscated/e2/v;

.field public final d:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;Lmyobfuscated/e2/v;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/cJ/h;->b:Lmyobfuscated/Bt/b;

    iput-object p2, p0, Lmyobfuscated/cJ/h;->c:Lmyobfuscated/e2/v;

    iput-object p3, p0, Lmyobfuscated/cJ/h;->d:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    return-void
.end method
