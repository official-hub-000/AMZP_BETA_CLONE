.class public final synthetic Lcom/socialin/android/photo/effectsnew/fragment/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/picsart/picore/view/PhxImageView;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lmyobfuscated/BQ/i;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Lcom/picsart/picore/view/PhxImageView;Ljava/lang/Runnable;Lmyobfuscated/BQ/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->c:Lcom/picsart/picore/view/PhxImageView;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->d:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->e:Lmyobfuscated/BQ/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Vk/x;

    const/16 v4, 0x8

    move-object v5, v3

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-direct {v5, v4, v3, v2}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->r0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iput-boolean v6, v0, Lmyobfuscated/hi0/g;->x:Z

    :cond_0
    invoke-static {v3}, Lmyobfuscated/vy/b;->p(Lcom/picsart/picore/view/PhxImageView;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/e2/A;

    if-eqz v6, :cond_1

    new-instance v7, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setImage$1$1$3$2$1;

    invoke-direct {v7, v2, v4, v0, v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setImage$1$1$3$2$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    move-object v0, v5

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/i;->e:Lmyobfuscated/BQ/i;

    if-eqz v5, :cond_4

    iget-object v6, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->t0:Lmyobfuscated/dl0/u0;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/e2/A;

    if-eqz v7, :cond_3

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setImage$1$1$3$3$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$setImage$1$1$3$3$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/picore/view/PhxImageView;Ljava/lang/String;Lmyobfuscated/BQ/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v0

    :goto_0
    iput-object v5, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->t0:Lmyobfuscated/dl0/u0;

    :cond_4
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->x2()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->f1:Z

    if-nez v1, :cond_8

    const-string v1, "None"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->f1:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Lmyobfuscated/Zh0/f;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Zh0/f;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
