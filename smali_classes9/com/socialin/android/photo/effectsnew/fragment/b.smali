.class public final Lcom/socialin/android/photo/effectsnew/fragment/b;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;
.implements Lmyobfuscated/vC/k;


# static fields
.field public static y:I


# instance fields
.field public final g:Lcom/picsart/effect/core/TargetType;

.field public h:Lmyobfuscated/VW/h;

.field public final i:I

.field public j:Lcom/picsart/masker/BrushFragment;

.field public k:Lmyobfuscated/vC/e;

.field public l:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

.field public m:Z

.field public n:Landroid/graphics/Bitmap;

.field public o:Landroid/graphics/Bitmap;

.field public p:Ljava/lang/Boolean;

.field public q:Z

.field public r:Z

.field public s:Lmyobfuscated/Yt/a;

.field public t:Lcom/picsart/studio/editor/beautify/main/i;

.field public u:Lmyobfuscated/VW/j;

.field public v:Lmyobfuscated/Zh0/a;

.field public w:Lmyobfuscated/Zh0/a;

.field public x:Lcom/picsart/studio/editor/beautify/main/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/w2/c;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/VW/h;)V
    .locals 1

    const-string v0, "brushViews"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->g:Lcom/picsart/effect/core/TargetType;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->h:Lmyobfuscated/VW/h;

    sget p1, Lcom/socialin/android/photo/effectsnew/fragment/b;->y:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/socialin/android/photo/effectsnew/fragment/b;->y:I

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->i:I

    new-instance p1, Lmyobfuscated/Yt/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->s:Lmyobfuscated/Yt/a;

    new-instance p1, Lmyobfuscated/Zh0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Zh0/a;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/b;I)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->v:Lmyobfuscated/Zh0/a;

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->w:Lmyobfuscated/Zh0/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->k:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final b(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->l:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lcom/picsart/effect/common/lifecycle/b;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 14

    iget-object p1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-static {p0, p1}, Lmyobfuscated/rL/q;->b0(Lmyobfuscated/vC/k;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Zh0/b;->g:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/masker/BrushFragment;

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/picsart/masker/BrushFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sget-object v4, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v0

    iget-object v5, v0, Lmyobfuscated/Zh0/b;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-boolean v0, v0, Lcom/picsart/effect/core/q;->q:Z

    if-ne v0, v3, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    sget-object v0, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xd8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "brush_component"

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lmyobfuscated/bM/f;->h(Lmyobfuscated/bM/f;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZFI)Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    const-string v4, "effects_brush_segments_settings"

    iput-object v4, v0, Lcom/picsart/masker/BaseBrushFragment;->h0:Ljava/lang/String;

    const-string v4, "effect_brush_config"

    invoke-virtual {v0, v4}, Lcom/picsart/masker/BrushFragment;->w2(Ljava/lang/String;)V

    :cond_2
    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->j:Lcom/picsart/masker/BrushFragment;

    iput-boolean v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v0, v4, v0}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/Zh0/b;->a:I

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Zh0/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v4, v5, v6, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/a2/a;->j()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Zh0/b;->g:Ljava/lang/String;

    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/masker/BrushFragment;

    if-nez v0, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Lcom/picsart/masker/BrushFragment;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result p1

    if-nez p1, :cond_5

    move v2, v3

    :cond_5
    iput-boolean v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->t()Lmyobfuscated/xC/b;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/xC/b;->m(Ljava/lang/Boolean;)V

    :cond_6
    new-instance p1, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onCreate$1;

    invoke-direct {p1, p0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onCreate$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;->f(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    new-instance v0, Lmyobfuscated/VW/l;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/VW/l;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/b;Lcom/picsart/masker/BrushFragment;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->l:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->k:Lmyobfuscated/vC/e;

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->s:Lmyobfuscated/Yt/a;

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->v:Lmyobfuscated/Zh0/a;

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->w:Lmyobfuscated/Zh0/a;

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->h:Lmyobfuscated/VW/h;

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    invoke-virtual {v0, v1}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onResume$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onResume$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p0, v0}, Lcom/picsart/effect/common/lifecycle/b;->f(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 3

    iget-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->y:Lmyobfuscated/BQ/h;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onViewCreated$1$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/socialin/android/photo/effectsnew/fragment/BrushComponent$onViewCreated$1$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/b;Lmyobfuscated/BQ/h;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->w()V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->t:Lcom/picsart/studio/editor/beautify/main/i;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->u:Lmyobfuscated/VW/j;

    :goto_0
    if-eqz p1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->t()Lmyobfuscated/xC/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/xC/b;->d()Landroid/view/View;

    move-result-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Zh0/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->g2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Zh0/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/masker/BaseBrushFragment;->i2(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BrushFragment;->z2(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object p1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->s:Lmyobfuscated/Yt/a;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->f2(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/masker/BaseBrushFragment;->c2(Lmyobfuscated/bM/l;)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->t()Lmyobfuscated/xC/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/xC/b;->i()V

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->u:Lmyobfuscated/VW/j;

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/VW/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final r()Lcom/picsart/masker/BrushFragment;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->j:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "brushFragment"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s()Lmyobfuscated/Zh0/b;
    .locals 7

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->h:Lmyobfuscated/VW/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VW/h;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zh0/b;

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/Zh0/b;

    const/4 v2, 0x0

    const/16 v4, 0x7f

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Zh0/b;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final t()Lmyobfuscated/xC/b;
    .locals 4

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->k:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/xC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xC/b;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final u()Lcom/picsart/effect/core/h;
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->k:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v1, Lcom/picsart/effect/core/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->g:Lcom/picsart/effect/core/TargetType;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->n:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->b2()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final w()V
    .locals 5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->t()Lmyobfuscated/xC/b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lmyobfuscated/xC/b;->c()Lmyobfuscated/DC/b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->n:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/DC/b;->setOriginalImage(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->o:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/DC/b;->getOriginalImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/DC/b;->getOriginalImage()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :goto_1
    invoke-static {v3, v4, v1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lmyobfuscated/DC/b;->setEffectImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/DC/b;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->t()Lmyobfuscated/xC/b;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    :cond_5
    if-eqz v2, :cond_6

    sget-object v1, Lmyobfuscated/Th0/b;->b:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/b;->p:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->u()Lcom/picsart/effect/core/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v3, "transBgChanged"

    invoke-virtual {v1, v3}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/xC/b;->m(Ljava/lang/Boolean;)V

    :cond_a
    return-void
.end method
