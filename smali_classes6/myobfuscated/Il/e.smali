.class public final Lmyobfuscated/Il/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ie/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/k9/d;->u()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Yd/b;Lmyobfuscated/ld/e;Lmyobfuscated/ld/d;Lcom/facebook/common/time/RealtimeSinceBootClock;Lmyobfuscated/be/b;Lmyobfuscated/ce/e;Lmyobfuscated/Rd/b;Lmyobfuscated/Rd/b;Lmyobfuscated/nd/h;Lmyobfuscated/nd/h;Lmyobfuscated/nd/h;Lmyobfuscated/nd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    iput-object p9, p0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    iput-object p11, p0, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    iput-object p10, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    iput-object p12, p0, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oc0/g;Lmyobfuscated/oc0/g;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object p3, p1, Lmyobfuscated/oc0/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p3, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    iget-object p3, p2, Lmyobfuscated/oc0/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_3
    move-object p3, v1

    :cond_4
    :goto_0
    const-string v0, "Required value was null."

    if-eqz p3, :cond_20

    iput-object p3, p0, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p3, p1, Lmyobfuscated/oc0/g;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, Lmyobfuscated/oc0/g;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_1

    :cond_6
    move-object p3, v1

    :goto_1
    if-eqz p3, :cond_1f

    iput-object p3, p0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-object p3, p1, Lmyobfuscated/oc0/g;->k:Lmyobfuscated/cR/j;

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    iget-object p3, p2, Lmyobfuscated/oc0/g;->k:Lmyobfuscated/cR/j;

    goto :goto_2

    :cond_8
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_1e

    iput-object p3, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget-object p3, p1, Lmyobfuscated/oc0/g;->c:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    iget-object p3, p2, Lmyobfuscated/oc0/g;->c:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_3

    :cond_a
    move-object p3, v1

    :goto_3
    if-eqz p3, :cond_1d

    iput-object p3, p0, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    if-eqz p1, :cond_b

    iget-object p3, p1, Lmyobfuscated/oc0/g;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    goto :goto_4

    :cond_b
    if-eqz p2, :cond_c

    iget-object p3, p2, Lmyobfuscated/oc0/g;->h:Landroidx/appcompat/widget/AppCompatCheckBox;

    goto :goto_4

    :cond_c
    move-object p3, v1

    :goto_4
    if-eqz p3, :cond_1c

    iput-object p3, p0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    if-eqz p1, :cond_d

    iget-object p3, p1, Lmyobfuscated/oc0/g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_e

    iget-object p3, p2, Lmyobfuscated/oc0/g;->d:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_5

    :cond_e
    move-object p3, v1

    :goto_5
    if-eqz p3, :cond_1b

    iput-object p3, p0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    if-eqz p1, :cond_f

    iget-object p3, p1, Lmyobfuscated/oc0/g;->j:Landroid/widget/FrameLayout;

    goto :goto_6

    :cond_f
    if-eqz p2, :cond_10

    iget-object p3, p2, Lmyobfuscated/oc0/g;->j:Landroid/widget/FrameLayout;

    goto :goto_6

    :cond_10
    move-object p3, v1

    :goto_6
    if-eqz p3, :cond_1a

    iput-object p3, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    if-eqz p1, :cond_11

    iget-object p3, p1, Lmyobfuscated/oc0/g;->i:Lcom/ds/picsart/view/loader/PicsartLoader;

    goto :goto_7

    :cond_11
    if-eqz p2, :cond_12

    iget-object p3, p2, Lmyobfuscated/oc0/g;->i:Lcom/ds/picsart/view/loader/PicsartLoader;

    goto :goto_7

    :cond_12
    move-object p3, v1

    :goto_7
    if-eqz p3, :cond_19

    iput-object p3, p0, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    if-eqz p1, :cond_13

    iget-object p3, p1, Lmyobfuscated/oc0/g;->f:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_8

    :cond_13
    if-eqz p2, :cond_14

    iget-object p3, p2, Lmyobfuscated/oc0/g;->f:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_8

    :cond_14
    move-object p3, v1

    :goto_8
    if-eqz p3, :cond_18

    iput-object p3, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    if-eqz p1, :cond_15

    iget-object v1, p1, Lmyobfuscated/oc0/g;->g:Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_9

    :cond_15
    if-eqz p2, :cond_16

    iget-object v1, p2, Lmyobfuscated/oc0/g;->g:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_16
    :goto_9
    if-eqz v1, :cond_17

    iput-object v1, p0, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    return-void

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/ul/c;Lmyobfuscated/xI/d;Lmyobfuscated/D00/a;Lmyobfuscated/u3/n0;Lmyobfuscated/Ik/x;Lmyobfuscated/K3/k;Lmyobfuscated/Gl/b;Lcom/picsart/analytics/settings/preview/b;Ljava/util/concurrent/ExecutorService;Lcom/facebook/N;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    iput-object p9, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    iput-object p10, p0, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/je/c;)Z
    .locals 0

    instance-of p1, p1, Lmyobfuscated/je/b;

    return p1
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oa/d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/oa/d;->c:Z

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oa/d;

    iget-object v0, v0, Lmyobfuscated/oa/d;->b:Lmyobfuscated/pV/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/impl/repo/a;

    iget-object v1, v0, Lcom/picsart/notifications/impl/repo/a;->c:Lkotlinx/coroutines/flow/L;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/notifications/impl/repo/a;->d:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/d;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/n9/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lmyobfuscated/n9/C;->l(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d(Lmyobfuscated/M9/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Lmyobfuscated/u9/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u9/d;

    return-object v0
.end method

.method public f()Lmyobfuscated/oE/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oE/j;

    return-object v0
.end method

.method public g()Lmyobfuscated/df/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/df/e;

    return-object v0
.end method

.method public h(Lmyobfuscated/je/c;)Landroid/graphics/drawable/Drawable;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lmyobfuscated/je/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    move-object v2, v0

    check-cast v2, Lmyobfuscated/je/b;

    invoke-virtual {v2}, Lmyobfuscated/je/b;->b()Lcom/facebook/animated/gif/GifImage;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lmyobfuscated/je/b;->d:Lmyobfuscated/Wd/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/animated/gif/GifImage;->a:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-object v2, v1, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/be/b;

    iget-object v5, v1, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/nd/h;

    iget-object v6, v4, Lmyobfuscated/Wd/b;->a:Lcom/facebook/animated/gif/GifImage;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v6}, Lcom/facebook/animated/gif/GifImage;->k()I

    move-result v8

    invoke-virtual {v6}, Lcom/facebook/animated/gif/GifImage;->h()I

    move-result v6

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v8, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, v1, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Yd/b;

    invoke-interface {v6, v4, v7}, Lmyobfuscated/Yd/b;->a(Lmyobfuscated/Wd/b;Landroid/graphics/Rect;)Lmyobfuscated/Yd/a;

    move-result-object v6

    new-instance v12, Lmyobfuscated/L/k;

    invoke-direct {v12, v6}, Lmyobfuscated/L/k;-><init>(Lmyobfuscated/Yd/a;)V

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eq v8, v11, :cond_4

    if-eq v8, v7, :cond_3

    if-eq v8, v10, :cond_2

    new-instance v7, Lmyobfuscated/Ld/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/facebook/internal/U;

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Lcom/facebook/internal/U;-><init>(CI)V

    const/4 v8, -0x1

    iput v8, v7, Lcom/facebook/internal/U;->b:I

    goto :goto_1

    :cond_3
    new-instance v7, Lmyobfuscated/Ld/b;

    new-instance v8, Lmyobfuscated/Q9/d;

    new-instance v11, Lmyobfuscated/Ld/a;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-direct {v11, v13, v9}, Lmyobfuscated/Ld/a;-><init>(IZ)V

    iget-object v13, v1, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/ce/e;

    invoke-direct {v8, v11, v13}, Lmyobfuscated/Q9/d;-><init>(Lmyobfuscated/Ld/a;Lmyobfuscated/ce/e;)V

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Ld/b;-><init>(Lmyobfuscated/Q9/d;Z)V

    goto :goto_1

    :cond_4
    new-instance v7, Lmyobfuscated/Ld/b;

    new-instance v8, Lmyobfuscated/Q9/d;

    new-instance v13, Lmyobfuscated/Ld/a;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-direct {v13, v14, v9}, Lmyobfuscated/Ld/a;-><init>(IZ)V

    iget-object v9, v1, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ce/e;

    invoke-direct {v8, v13, v9}, Lmyobfuscated/Q9/d;-><init>(Lmyobfuscated/Ld/a;Lmyobfuscated/ce/e;)V

    invoke-direct {v7, v8, v11}, Lmyobfuscated/Ld/b;-><init>(Lmyobfuscated/Q9/d;Z)V

    :goto_1
    new-instance v14, Lmyobfuscated/Pd/a;

    iget-object v8, v5, Lmyobfuscated/nd/h;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-direct {v14, v7, v6, v8}, Lmyobfuscated/Pd/a;-><init>(Lmyobfuscated/Kd/b;Lmyobfuscated/Yd/a;Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_6

    new-instance v3, Lmyobfuscated/Md/d;

    invoke-direct {v3, v6}, Lmyobfuscated/Md/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Md/c;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2
    iget-object v8, v1, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v6, v2, v14, v0, v8}, Lmyobfuscated/Md/c;-><init>(Lmyobfuscated/be/b;Lmyobfuscated/Pd/a;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    move-object/from16 v17, v6

    goto :goto_3

    :cond_6
    move-object/from16 v17, v3

    :goto_3
    iget-object v0, v5, Lmyobfuscated/nd/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, Lmyobfuscated/Md/f;

    iget-object v11, v4, Lmyobfuscated/Wd/b;->d:Ljava/lang/String;

    move-object v13, v14

    new-instance v14, Lmyobfuscated/Od/h;

    iget-object v0, v1, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nd/h;

    iget-object v0, v0, Lmyobfuscated/nd/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v1, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/nd/h;

    iget-object v3, v3, Lmyobfuscated/nd/h;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v14, v2, v0, v3}, Lmyobfuscated/Od/h;-><init>(Lmyobfuscated/be/b;II)V

    iget-object v0, v1, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nd/h;

    iget-object v0, v0, Lmyobfuscated/nd/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Md/f;-><init>(Ljava/lang/String;Lmyobfuscated/L/k;Lmyobfuscated/Pd/a;Lmyobfuscated/Od/h;Z)V

    move-object/from16 v16, v10

    goto :goto_4

    :cond_7
    move-object v13, v14

    move-object/from16 v16, v3

    :goto_4
    new-instance v10, Lmyobfuscated/Kd/a;

    iget-object v0, v1, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmyobfuscated/be/b;

    iget-object v0, v5, Lmyobfuscated/nd/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object v14, v13

    move-object v13, v12

    move-object v12, v7

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Kd/a;-><init>(Lmyobfuscated/be/b;Lmyobfuscated/Kd/b;Lmyobfuscated/L/k;Lmyobfuscated/Pd/a;ZLmyobfuscated/Md/a;Lmyobfuscated/Md/c;)V

    iget-object v0, v1, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ud/b;

    iget-object v2, v1, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lmyobfuscated/Jd/a;

    invoke-direct {v3, v10, v10, v0, v2}, Lmyobfuscated/Jd/a;-><init>(Lmyobfuscated/Kd/a;Lmyobfuscated/Kd/a;Lmyobfuscated/ud/b;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lmyobfuscated/Qd/a;

    invoke-direct {v0, v3}, Lmyobfuscated/Qd/a;-><init>(Lmyobfuscated/Jd/a;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DisplayUnit : No registered listener, failed to notify"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DisplayUnit : No Display Units found"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n9/t;

    invoke-virtual {p1}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public l(Lmyobfuscated/Al/h;)Lkotlin/Triple;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Gl/b;

    iget-object v0, v1, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/x;

    invoke-virtual {v0}, Lmyobfuscated/Ik/x;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    new-instance v7, Lmyobfuscated/yl/h;

    iget-object v4, v2, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v0, v4, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v8

    iget-object v10, v4, Lmyobfuscated/Al/c;->c:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/Al/h;->b:Lcom/picsart/analytics/SubscriptionStatus;

    iget-object v0, v4, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->a()Lmyobfuscated/Al/e;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmyobfuscated/Al/e;->a:Lmyobfuscated/Cl/d;

    goto :goto_0

    :cond_0
    move-object v5, v12

    :goto_0
    invoke-interface {v0}, Lmyobfuscated/Al/f;->getUserId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object v15

    move-object v0, v12

    move-object v12, v5

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/yl/h;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/picsart/analytics/SubscriptionStatus;Lmyobfuscated/Cl/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v1, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ul/c;

    invoke-virtual {v5, v7}, Lmyobfuscated/ul/c;->a(Lmyobfuscated/yl/h;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4}, Lmyobfuscated/Al/c;->getIndex()I

    invoke-interface {v3}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v7

    new-instance v10, Lmyobfuscated/Il/b;

    invoke-direct {v10, v1, v2, v7, v8}, Lmyobfuscated/Il/b;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;J)V

    invoke-static {v10, v6}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v7, v1, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xI/d;

    :try_start_0
    iget-object v7, v7, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/yl0/Q;

    new-instance v8, Lmyobfuscated/yl0/T;

    invoke-direct {v8}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v8, v9}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    sget-object v9, Lmyobfuscated/yl0/F;->b:Lmyobfuscated/yl0/F;

    invoke-static {v5}, Lmyobfuscated/w20/x;->I(Ljava/util/Map;)Lmyobfuscated/yl0/F;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    new-instance v5, Lmyobfuscated/yl0/U;

    invoke-direct {v5, v8}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v7, v5}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v5

    iget-object v7, v5, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v5, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v9, "definition-timestamp"

    invoke-virtual {v8, v9}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :cond_1
    move-object v12, v0

    :goto_1
    const-string v9, "definition-version"

    invoke-virtual {v8, v9}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, v5, Lmyobfuscated/yl0/d0;->q:Z

    if-eqz v5, :cond_3

    new-instance v0, Lmyobfuscated/ml/c;

    invoke-direct {v0}, Lmyobfuscated/ml/c;-><init>()V

    const-string v5, "country-code"

    invoke-virtual {v8, v5}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v8, Lkotlin/text/Regex;

    const-string v10, "^[A-Za-z_-]+$"

    invoke-direct {v8, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    iput-object v5, v0, Lmyobfuscated/ml/c;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lmyobfuscated/yl/g;

    invoke-direct {v8, v5, v0, v9, v12}, Lmyobfuscated/yl/g;-><init>(Ljava/lang/String;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :cond_3
    invoke-static {v7, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v8, Lmyobfuscated/yl/g;

    invoke-direct {v8}, Lmyobfuscated/yl/g;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v5}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-instance v8, Lmyobfuscated/yl/g;

    invoke-direct {v8}, Lmyobfuscated/yl/g;-><init>()V

    :goto_3
    const-string v0, ""

    iget-object v5, v8, Lmyobfuscated/yl/g;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v7, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    if-nez v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D00/a;

    const-string v9, "settingsAsString"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Hg0/f;

    const-class v9, Lmyobfuscated/Oi/h;

    invoke-static {v9}, Lmyobfuscated/Vi/a;->get(Ljava/lang/Class;)Lmyobfuscated/Vi/a;

    move-result-object v9

    const-string v10, "get(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Hg0/f;->a:Lcom/google/gson/Gson;

    invoke-virtual {v9}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v0

    :cond_5
    :goto_4
    iget-object v0, v1, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/settings/preview/b;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Al/h;->a()Lmyobfuscated/Al/e;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lmyobfuscated/Al/e;->a:Lmyobfuscated/Cl/d;

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/picsart/analytics/settings/preview/b;->a()Lmyobfuscated/Cl/d;

    move-result-object v9

    invoke-static {v5, v9}, Lmyobfuscated/Cl/b;->W(Lmyobfuscated/Cl/d;Lmyobfuscated/Cl/d;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v0, v0, Lcom/picsart/analytics/settings/preview/b;->b:Lcom/picsart/analytics/settings/preview/c;

    sget-object v5, Lmyobfuscated/Bl/i;->a:Lmyobfuscated/Bl/i;

    invoke-virtual {v0, v5}, Lcom/picsart/analytics/settings/preview/c;->a(Lmyobfuscated/Bl/n;)V

    :cond_6
    invoke-interface {v3}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v9

    new-instance v0, Lmyobfuscated/Bj/K;

    const/4 v5, 0x3

    move-wide/from16 v16, v9

    move-object v9, v4

    move-wide/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bj/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v6}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lkotlin/Triple;

    iget-object v1, v9, Lmyobfuscated/Al/c;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v8, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public m(Lmyobfuscated/Al/h;)Lmyobfuscated/Al/j;
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D00/a;

    iget-boolean v3, p1, Lmyobfuscated/Al/h;->d:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Il/e;->l(Lmyobfuscated/Al/h;)Lkotlin/Triple;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/yl/g;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    iget-object v4, v5, Lmyobfuscated/yl/g;->b:Lmyobfuscated/ml/c;

    iget-object v8, v5, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/yl/e;

    invoke-interface {v6}, Lmyobfuscated/yl/e;->f()Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v6, Lmyobfuscated/Al/b;

    invoke-direct {v6, v3, v4}, Lmyobfuscated/Al/b;-><init>(Lmyobfuscated/Oi/h;Lmyobfuscated/ml/c;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/D00/a;->R(Lmyobfuscated/Al/b;)Z

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    new-instance v0, Lmyobfuscated/Bj/k;

    const/4 v6, 0x7

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lmyobfuscated/Oi/i;

    if-nez v0, :cond_1

    if-eqz v11, :cond_1

    sget-object v0, Lcom/picsart/analytics/settings/entity/AppliedState;->REMOTE:Lcom/picsart/analytics/settings/entity/AppliedState;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/picsart/analytics/settings/entity/AppliedState;->DEFAULT:Lcom/picsart/analytics/settings/entity/AppliedState;

    :goto_1
    new-instance v12, Lmyobfuscated/Al/j;

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-direct {v12, v3, v7, v0, v8}, Lmyobfuscated/Al/j;-><init>(Lmyobfuscated/Oi/h;ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v8, p1, Lmyobfuscated/Al/h;->e:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_4

    iget-object v0, v5, Lmyobfuscated/yl/g;->d:Ljava/lang/Long;

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lmyobfuscated/Al/h;->f:Ljava/lang/Long;

    goto :goto_3

    :goto_4
    iget-object v7, v5, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    iget-object v0, v5, Lmyobfuscated/yl/g;->d:Ljava/lang/Long;

    iget-object v3, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Gl/b;

    invoke-interface {v3}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v3

    move-object v5, v8

    move-object v8, v0

    new-instance v0, Lmyobfuscated/Il/c;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Il/c;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v9}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v12

    :cond_5
    new-instance v0, Lmyobfuscated/Il/b;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Il/b;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;)V

    invoke-static {v0, v9}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lmyobfuscated/Al/j;

    sget-object v2, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v7, v3}, Lmyobfuscated/Al/j;-><init>(Lmyobfuscated/Oi/h;ZI)V

    return-object v0
.end method

.method public n(Lmyobfuscated/u9/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public o(Lmyobfuscated/oE/j;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public p(Lmyobfuscated/l2/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public q(Lmyobfuscated/df/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    return-void
.end method

.method public r(Lmyobfuscated/Al/h;)Lmyobfuscated/Al/j;
    .locals 12

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/Il/e;->l(Lmyobfuscated/Al/h;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmyobfuscated/yl/g;

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Oi/h;

    iget-object v3, v9, Lmyobfuscated/yl/g;->b:Lmyobfuscated/ml/c;

    iget-object v4, v9, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    iget-object v5, v9, Lmyobfuscated/yl/g;->d:Ljava/lang/Long;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Il/e;->s(Lmyobfuscated/Al/h;Lmyobfuscated/Oi/h;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V

    move-object v10, v2

    iget-object v1, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gl/b;

    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v3

    iget-object v1, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/Il/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Il/c;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v11}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lmyobfuscated/Al/j;

    sget-object v1, Lcom/picsart/analytics/settings/entity/AppliedState;->DEFAULT:Lcom/picsart/analytics/settings/entity/AppliedState;

    iget-object v2, v9, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v10, v3, v1, v2}, Lmyobfuscated/Al/j;-><init>(Lmyobfuscated/Oi/h;ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    return-object v0
.end method

.method public s(Lmyobfuscated/Al/h;Lmyobfuscated/Oi/h;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lmyobfuscated/Oi/i;

    if-nez v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/D00/a;

    new-instance v0, Lmyobfuscated/Il/a;

    invoke-direct {v0, p2, p3, p4, p5}, Lmyobfuscated/Il/a;-><init>(Lmyobfuscated/Oi/h;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p3, v1, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w2/c;

    invoke-virtual {v2}, Lmyobfuscated/w2/c;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v4, :cond_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_2

    :try_start_2
    iget-object v3, v1, Lmyobfuscated/D00/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Hg0/f;

    const-class v4, Lmyobfuscated/Il/a;

    invoke-static {v4}, Lmyobfuscated/Vi/a;->get(Ljava/lang/Class;)Lmyobfuscated/Vi/a;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2, v4}, Lmyobfuscated/Hg0/f;->h(Lmyobfuscated/Il/a;Ljava/lang/String;Lmyobfuscated/Vi/a;)V

    iget-object v0, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/c;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lmyobfuscated/w2/c;->v()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Lmyobfuscated/w2/c;->u()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl/c;

    invoke-interface {v0}, Lmyobfuscated/yl/c;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    iget-object v0, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/c;

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/w2/c;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :try_start_4
    iget-object v0, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lmyobfuscated/w2/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_2
    :try_start_5
    iget-object v0, v1, Lmyobfuscated/D00/a;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl/a;

    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :goto_3
    iget-object p3, p0, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/N;

    if-eqz p5, :cond_3

    iget-object p3, p3, Lcom/facebook/N;->a:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "com.picsart.analytics.settings_applied_version_timestamp"

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    iget-object p3, p0, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/N;

    iget-object p3, p3, Lcom/facebook/N;->a:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p5, "com.picsart.analytics.settings_applied_version"

    invoke-interface {p3, p5, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p3, p0, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Gl/b;

    invoke-interface {p3}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v3

    iget-object p3, p0, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/Il/d;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Il/d;-><init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;JLmyobfuscated/Oi/h;)V

    invoke-static {v0, p3}, Lmyobfuscated/Kl/e;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_7
    iget-object p2, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/w2/c;

    invoke-virtual {p2}, Lmyobfuscated/w2/c;->o()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    monitor-exit p3

    throw p1

    :cond_4
    return-void
.end method
