.class public final Lmyobfuscated/jI/z;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/AU/a;


# instance fields
.field public final b:Lcom/picsart/social/gallery/replay/a;


# direct methods
.method public constructor <init>(Lcom/picsart/social/gallery/replay/a;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/jI/z;->b:Lcom/picsart/social/gallery/replay/a;

    return-void
.end method


# virtual methods
.method public final play()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/z;->b:Lcom/picsart/social/gallery/replay/a;

    iget-object v0, v0, Lcom/picsart/social/gallery/replay/a;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0}, Lmyobfuscated/sU/e;->x()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/z;->b:Lcom/picsart/social/gallery/replay/a;

    iget-object v0, v0, Lcom/picsart/social/gallery/replay/a;->f:Lmyobfuscated/sU/e;

    invoke-virtual {v0}, Lmyobfuscated/sU/e;->x()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->c()V

    :cond_0
    return-void
.end method
