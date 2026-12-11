.class public final Lmyobfuscated/VW/l;
.super Lcom/picsart/effect/common/lifecycle/b;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/VW/l;->g:I

    iput-object p1, p0, Lmyobfuscated/VW/l;->h:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/VW/l;->g:I

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lmyobfuscated/w2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VW/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/b;Lcom/picsart/masker/BrushFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/VW/l;->g:I

    iput-object p1, p0, Lmyobfuscated/VW/l;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public g(Landroid/os/Bundle;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/VW/l;->g:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/VW/l;->h:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/b;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Zh0/b;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Zh0/b;->f:Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {v2, v3}, Lcom/picsart/masker/BaseBrushFragment;->d2(Lcom/picsart/masker/SelectedButtonMode;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Zh0/b;->f:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/BrushFragment;->v2(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->I:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/photo/effectsnew/fragment/a;

    invoke-direct {v3, v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/a;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/b;Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/UW/j;

    const/16 v4, 0x11

    invoke-direct {p1, v4, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->O:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    new-instance v2, Lmyobfuscated/AC/g;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/UW/j;

    const/16 v3, 0x11

    invoke-direct {v0, v3, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 2

    iget v0, p0, Lmyobfuscated/VW/l;->g:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/VW/l;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/VW/l;->g:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/VW/l;->h:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    new-instance v0, Lmyobfuscated/Bd0/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p0, p1, v0}, Lcom/picsart/effect/common/lifecycle/b;->c(Lcom/picsart/effect/common/lifecycle/b;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
