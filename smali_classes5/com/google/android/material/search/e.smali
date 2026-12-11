.class public final Lcom/google/android/material/search/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/search/SearchView;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final g:Landroidx/appcompat/widget/Toolbar;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/EditText;

.field public final j:Landroid/widget/ImageButton;

.field public final k:Landroid/view/View;

.field public final l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

.field public final m:Lmyobfuscated/xh/g;

.field public n:Landroid/animation/AnimatorSet;

.field public o:Lcom/google/android/material/search/SearchBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/material/search/e;->b:Landroid/view/View;

    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->b:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iput-object v0, p0, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->e:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/google/android/material/search/e;->d:Landroid/widget/FrameLayout;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->f:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/google/android/material/search/e;->e:Landroid/widget/FrameLayout;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object v1, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->h:Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lcom/google/android/material/search/e;->g:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->i:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/material/search/e;->h:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->j:Landroid/widget/EditText;

    iput-object v1, p0, Lcom/google/android/material/search/e;->i:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->k:Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/google/android/material/search/e;->j:Landroid/widget/ImageButton;

    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->l:Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/material/search/e;->k:Landroid/view/View;

    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->m:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    iput-object p1, p0, Lcom/google/android/material/search/e;->l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    new-instance p1, Lmyobfuscated/xh/g;

    invoke-direct {p1, v0}, Lmyobfuscated/xh/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/material/search/e;->m:Lmyobfuscated/xh/g;

    return-void
.end method

.method public static a(Lcom/google/android/material/search/e;F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/search/e;->j:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/material/search/e;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/material/search/e;->l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {p0}, Lmyobfuscated/vh/m;->h(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/animation/AnimatorSet;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v0}, Lmyobfuscated/vh/m;->j(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/w1/c;->x0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    iget-boolean v1, v1, Lcom/google/android/material/search/SearchView;->v:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, Lmyobfuscated/p/f;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/p/f;

    new-array v5, v2, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Bh/i;

    invoke-direct {v6, v1, v4}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v3, [Landroid/animation/Animator;

    aput-object v5, v1, v4

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    instance-of v1, v0, Lmyobfuscated/vh/c;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/vh/c;

    new-array v1, v2, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Bh/i;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :cond_2
    instance-of p1, v0, Lmyobfuscated/p/f;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Lmyobfuscated/p/f;

    invoke-virtual {p1, v1}, Lmyobfuscated/p/f;->setProgress(F)V

    :cond_3
    instance-of p1, v0, Lmyobfuscated/vh/c;

    if-eqz p1, :cond_4

    check-cast v0, Lmyobfuscated/vh/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/vh/c;->a(F)V

    :cond_4
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    iget-object v1, p0, Lcom/google/android/material/search/e;->m:Lmyobfuscated/xh/g;

    invoke-virtual {v1}, Lmyobfuscated/xh/a;->a()Lmyobfuscated/h/b;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lmyobfuscated/xh/g;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/xh/a;->b:Landroid/view/View;

    instance-of v4, v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v2}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadius()F

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/xh/g;->c()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v4, v6, v7

    const/4 v4, 0x1

    aput v5, v6, v4

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Lmyobfuscated/rv/c;

    const/4 v8, 0x5

    invoke-direct {v6, v2, v8}, Lmyobfuscated/rv/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v5, v2, v7

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget v2, v1, Lmyobfuscated/xh/a;->e:I

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x0

    iput v0, v1, Lmyobfuscated/xh/g;->i:F

    iput-object v3, v1, Lmyobfuscated/xh/g;->j:Landroid/graphics/Rect;

    iput-object v3, v1, Lmyobfuscated/xh/g;->k:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    :cond_2
    iput-object v3, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/search/e;->l()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    iget-object v3, p0, Lcom/google/android/material/search/e;->m:Lmyobfuscated/xh/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/xh/g;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x0

    iput v0, v3, Lmyobfuscated/xh/g;->i:F

    const/4 v0, 0x0

    iput-object v0, v3, Lmyobfuscated/xh/g;->j:Landroid/graphics/Rect;

    iput-object v0, v3, Lmyobfuscated/xh/g;->k:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->e(Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v1, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->resume()V

    :cond_0
    iput-object v0, p0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final e(Z)Landroid/animation/AnimatorSet;
    .locals 12

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v1}, Lmyobfuscated/vh/m;->j(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x1a

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/material/search/e;->h(Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    new-array v9, v4, [F

    aput v8, v9, v6

    aput v7, v9, v5

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-array v9, v5, [Landroid/view/View;

    aput-object v2, v9, v6

    new-instance v10, Lmyobfuscated/a4/b;

    new-instance v11, Lmyobfuscated/s5/b;

    invoke-direct {v11, v3}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {v10, v11, v9}, Lmyobfuscated/a4/b;-><init>(Lmyobfuscated/s5/b;[Landroid/view/View;)V

    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/google/android/material/search/e;->i()I

    move-result v9

    int-to-float v9, v9

    new-array v10, v4, [F

    aput v9, v10, v6

    aput v7, v10, v5

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-array v10, v5, [Landroid/view/View;

    aput-object v2, v10, v6

    invoke-static {v10}, Lmyobfuscated/a4/b;->a([Landroid/view/View;)Lmyobfuscated/a4/b;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v8, v2, v6

    aput-object v9, v2, v5

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-static {v1}, Lmyobfuscated/vh/m;->h(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->g(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    new-array v8, v4, [F

    aput v2, v8, v6

    aput v7, v8, v5

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-array v8, v5, [Landroid/view/View;

    aput-object v1, v8, v6

    new-instance v9, Lmyobfuscated/a4/b;

    new-instance v10, Lmyobfuscated/s5/b;

    invoke-direct {v10, v3}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {v9, v10, v8}, Lmyobfuscated/a4/b;-><init>(Lmyobfuscated/s5/b;[Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/google/android/material/search/e;->i()I

    move-result v3

    int-to-float v3, v3

    new-array v8, v4, [F

    aput v3, v8, v6

    aput v7, v8, v5

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v7, v5, [Landroid/view/View;

    aput-object v1, v7, v6

    invoke-static {v7}, Lmyobfuscated/a4/b;->a([Landroid/view/View;)Lmyobfuscated/a4/b;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object v2, v1, v6

    aput-object v3, v1, v5

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    if-eqz p1, :cond_2

    const-wide/16 v1, 0x12c

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0xfa

    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v1, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    invoke-static {p1, v1}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method

.method public final f(Z)Landroid/animation/AnimatorSet;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/android/material/search/e;->b(Landroid/animation/AnimatorSet;)V

    if-eqz v1, :cond_1

    const-wide/16 v11, 0x12c

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0xfa

    :goto_0
    invoke-virtual {v3, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v11, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    invoke-static {v1, v11}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/search/e;->e(Z)Landroid/animation/AnimatorSet;

    move-result-object v11

    new-array v12, v4, [Landroid/animation/Animator;

    aput-object v3, v12, v6

    aput-object v11, v12, v5

    invoke-virtual {v2, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    if-eqz v1, :cond_2

    sget-object v3, Lmyobfuscated/dh/a;->a:Landroid/view/animation/LinearInterpolator;

    goto :goto_2

    :cond_2
    sget-object v3, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    :goto_2
    new-array v11, v4, [F

    fill-array-data v11, :array_0

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    if-eqz v1, :cond_3

    const-wide/16 v12, 0x12c

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0xfa

    :goto_3
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v3}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v5, [Landroid/view/View;

    iget-object v12, v0, Lcom/google/android/material/search/e;->b:Landroid/view/View;

    aput-object v12, v3, v6

    new-instance v12, Lmyobfuscated/a4/b;

    new-instance v13, Lmyobfuscated/s5/b;

    const/16 v14, 0x1d

    invoke-direct {v13, v14}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {v12, v13, v3}, Lmyobfuscated/a4/b;-><init>(Lmyobfuscated/s5/b;[Landroid/view/View;)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, v0, Lcom/google/android/material/search/e;->m:Lmyobfuscated/xh/g;

    iget-object v12, v3, Lmyobfuscated/xh/g;->j:Landroid/graphics/Rect;

    iget-object v13, v3, Lmyobfuscated/xh/g;->k:Landroid/graphics/Rect;

    iget-object v15, v0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-direct {v12, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    iget-object v7, v0, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    if-eqz v13, :cond_5

    goto :goto_5

    :cond_5
    iget-object v8, v0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-static {v7, v8}, Lmyobfuscated/vh/m;->b(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v13

    :goto_5
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v9}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadius()F

    move-result v7

    invoke-virtual {v3}, Lmyobfuscated/xh/g;->c()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v7, Lmyobfuscated/c4/P;

    invoke-direct {v7, v8}, Lmyobfuscated/c4/P;-><init>(Landroid/graphics/Rect;)V

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v13, v10, v6

    aput-object v12, v10, v5

    invoke-static {v7, v10}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v10, Lmyobfuscated/Bh/h;

    invoke-direct {v10, v0, v9, v3, v8}, Lmyobfuscated/Bh/h;-><init>(Lcom/google/android/material/search/e;FFLandroid/graphics/Rect;)V

    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v1, :cond_6

    const-wide/16 v8, 0x12c

    goto :goto_6

    :cond_6
    const-wide/16 v8, 0xfa

    :goto_6
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    invoke-static {v1, v3}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v8, v4, [F

    fill-array-data v8, :array_1

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    if-eqz v1, :cond_7

    const-wide/16 v9, 0x32

    goto :goto_7

    :cond_7
    const-wide/16 v9, 0x2a

    :goto_7
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    const-wide/16 v12, 0xfa

    goto :goto_8

    :cond_8
    const-wide/16 v12, 0x0

    :goto_8
    invoke-virtual {v8, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v12, Lmyobfuscated/dh/a;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v12}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v13, v5, [Landroid/view/View;

    iget-object v9, v0, Lcom/google/android/material/search/e;->j:Landroid/widget/ImageButton;

    aput-object v9, v13, v6

    new-instance v9, Lmyobfuscated/a4/b;

    new-instance v10, Lmyobfuscated/s5/b;

    invoke-direct {v10, v14}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {v9, v10, v13}, Lmyobfuscated/a4/b;-><init>(Lmyobfuscated/s5/b;[Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v10, v4, [F

    fill-array-data v10, :array_2

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    if-eqz v1, :cond_9

    const-wide/16 v19, 0x96

    :goto_9
    move v13, v6

    move-object/from16 v21, v7

    move-wide/from16 v6, v19

    goto :goto_a

    :cond_9
    const-wide/16 v19, 0x53

    goto :goto_9

    :goto_a
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_a

    const-wide/16 v6, 0x4b

    goto :goto_b

    :cond_a
    const-wide/16 v6, 0x0

    :goto_b
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v1, v12}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v4, [Landroid/view/View;

    iget-object v7, v0, Lcom/google/android/material/search/e;->k:Landroid/view/View;

    aput-object v7, v6, v13

    iget-object v12, v0, Lcom/google/android/material/search/e;->l:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    aput-object v12, v6, v5

    move/from16 v17, v13

    new-instance v13, Lmyobfuscated/a4/b;

    move/from16 v18, v5

    new-instance v5, Lmyobfuscated/s5/b;

    invoke-direct {v5, v14}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {v13, v5, v6}, Lmyobfuscated/a4/b;-><init>(Lmyobfuscated/s5/b;[Landroid/view/View;)V

    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3d4cccd0    # 0.050000012f

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    new-array v6, v4, [F

    aput v5, v6, v17

    const/4 v5, 0x0

    aput v5, v6, v18

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    if-eqz v1, :cond_b

    const-wide/16 v13, 0x12c

    goto :goto_c

    :cond_b
    const-wide/16 v13, 0xfa

    :goto_c
    invoke-virtual {v5, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v3}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 v6, v18

    new-array v13, v6, [Landroid/view/View;

    aput-object v7, v13, v17

    invoke-static {v13}, Lmyobfuscated/a4/b;->a([Landroid/view/View;)Lmyobfuscated/a4/b;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v4, [F

    fill-array-data v6, :array_3

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    if-eqz v1, :cond_c

    const-wide/16 v13, 0x12c

    goto :goto_d

    :cond_c
    const-wide/16 v13, 0xfa

    :goto_d
    invoke-virtual {v6, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v3}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x1

    new-array v13, v7, [Landroid/view/View;

    aput-object v12, v13, v17

    new-instance v12, Lmyobfuscated/a4/b;

    new-instance v14, Lmyobfuscated/s5/b;

    move/from16 v18, v7

    const/16 v7, 0x1c

    invoke-direct {v14, v7}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {v12, v14, v13}, Lmyobfuscated/a4/b;-><init>(Lmyobfuscated/s5/b;[Landroid/view/View;)V

    invoke-virtual {v6, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v7, 0x3

    new-array v12, v7, [Landroid/animation/Animator;

    aput-object v10, v12, v17

    aput-object v5, v12, v18

    aput-object v6, v12, v4

    invoke-virtual {v9, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v5, v0, Lcom/google/android/material/search/e;->d:Landroid/widget/FrameLayout;

    move/from16 v13, v17

    invoke-virtual {v0, v5, v1, v13}, Lcom/google/android/material/search/e;->k(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/material/search/e;->g:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v6, v1, v13}, Lcom/google/android/material/search/e;->k(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    move-result-object v10

    new-array v12, v4, [F

    fill-array-data v12, :array_4

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    move v14, v4

    move-object/from16 v16, v5

    if-eqz v1, :cond_d

    const-wide/16 v4, 0x12c

    goto :goto_e

    :cond_d
    const-wide/16 v4, 0xfa

    :goto_e
    invoke-virtual {v12, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v3}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v3, v15, Lcom/google/android/material/search/SearchView;->w:Z

    if-eqz v3, :cond_e

    invoke-static {v6}, Lmyobfuscated/vh/m;->h(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/material/search/e;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v4}, Lmyobfuscated/vh/m;->h(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Hh/f;

    invoke-direct {v5, v3, v4}, Lmyobfuscated/Hh/f;-><init>(Landroidx/appcompat/widget/ActionMenuView;Landroidx/appcompat/widget/ActionMenuView;)V

    invoke-virtual {v12, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_e
    iget-object v3, v0, Lcom/google/android/material/search/e;->i:Landroid/widget/EditText;

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v1, v6}, Lcom/google/android/material/search/e;->k(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/material/search/e;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v1, v6}, Lcom/google/android/material/search/e;->k(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;

    move-result-object v4

    const/16 v5, 0x9

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v13, 0x0

    aput-object v11, v5, v13

    aput-object v21, v5, v6

    aput-object v8, v5, v14

    aput-object v9, v5, v7

    const/4 v6, 0x4

    aput-object v16, v5, v6

    const/4 v6, 0x5

    aput-object v10, v5, v6

    const/4 v6, 0x6

    aput-object v12, v5, v6

    const/4 v6, 0x7

    aput-object v3, v5, v6

    const/16 v3, 0x8

    aput-object v4, v5, v3

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Lmyobfuscated/Bh/k;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v1, v13}, Lmyobfuscated/Bh/k;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-static {v0}, Lmyobfuscated/vh/m;->l(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    return v0
.end method

.method public final h(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-static {v1}, Lmyobfuscated/vh/m;->l(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v1, p1

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, p1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/search/e;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v0

    return v2
.end method

.method public final j(Z)Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/search/e;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    aput v5, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v5, v2, [Landroid/view/View;

    aput-object v1, v5, v4

    invoke-static {v5}, Lmyobfuscated/a4/b;->a([Landroid/view/View;)Lmyobfuscated/a4/b;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v2, [Landroid/animation/Animator;

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/search/e;->b(Landroid/animation/AnimatorSet;)V

    sget-object v1, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    invoke-static {p1, v1}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x15e

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x12c

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final k(Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 8

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/material/search/e;->h(Landroid/view/View;)I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/search/e;->g(Landroid/view/View;)I

    move-result p3

    :goto_0
    int-to-float p3, p3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    const/4 p3, 0x1

    const/4 v3, 0x0

    aput v3, v1, p3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-array v4, p3, [Landroid/view/View;

    aput-object p1, v4, v2

    new-instance v5, Lmyobfuscated/a4/b;

    new-instance v6, Lmyobfuscated/s5/b;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-direct {v5, v6, v4}, Lmyobfuscated/a4/b;-><init>(Lmyobfuscated/s5/b;[Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/google/android/material/search/e;->i()I

    move-result v4

    int-to-float v4, v4

    new-array v5, v0, [F

    aput v4, v5, v2

    aput v3, v5, p3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v4, p3, [Landroid/view/View;

    aput-object p1, v4, v2

    invoke-static {v4}, Lmyobfuscated/a4/b;->a([Landroid/view/View;)Lmyobfuscated/a4/b;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v2

    aput-object v3, v0, p3

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0xfa

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p3, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    invoke-static {p2, p3}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final l()Landroid/animation/AnimatorSet;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->f()V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->f(Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/search/b;

    invoke-direct {v1, p0}, Lcom/google/android/material/search/b;-><init>(Lcom/google/android/material/search/e;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->f()V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/material/search/e;->j(Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/search/d;

    invoke-direct {v1, p0}, Lcom/google/android/material/search/d;-><init>(Lcom/google/android/material/search/e;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-object v0
.end method

.method public final m(Lmyobfuscated/h/b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lmyobfuscated/h/b;->c:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, v0, Lcom/google/android/material/search/e;->o:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v4}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    move-result v5

    iget-object v6, v0, Lcom/google/android/material/search/e;->m:Lmyobfuscated/xh/g;

    iget-object v7, v6, Lmyobfuscated/xh/a;->f:Lmyobfuscated/h/b;

    if-nez v7, :cond_1

    const-string v7, "MaterialBackHelper"

    const-string v8, "Must call startBackProgress() before updateBackProgress()"

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v7, v6, Lmyobfuscated/xh/a;->f:Lmyobfuscated/h/b;

    iput-object v1, v6, Lmyobfuscated/xh/a;->f:Lmyobfuscated/h/b;

    const/4 v8, 0x0

    if-nez v7, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/4 v9, 0x4

    if-eq v7, v9, :cond_3

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget v4, v1, Lmyobfuscated/h/b;->d:I

    const/4 v7, 0x1

    if-nez v4, :cond_4

    move v4, v7

    goto :goto_0

    :cond_4
    move v4, v8

    :goto_0
    iget v1, v1, Lmyobfuscated/h/b;->b:F

    iget v9, v6, Lmyobfuscated/xh/g;->g:F

    iget-object v10, v6, Lmyobfuscated/xh/a;->a:Landroid/animation/TimeInterpolator;

    invoke-interface {v10, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    iget-object v11, v6, Lmyobfuscated/xh/a;->b:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    cmpg-float v14, v12, v3

    if-lez v14, :cond_7

    cmpg-float v14, v13, v3

    if-gtz v14, :cond_5

    goto :goto_2

    :cond_5
    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3f666666    # 0.9f

    invoke-static {v14, v15, v10}, Lmyobfuscated/dh/a;->a(FFF)F

    move-result v14

    mul-float/2addr v15, v12

    sub-float/2addr v12, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v12, v15

    sub-float/2addr v12, v9

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v3, v12, v10}, Lmyobfuscated/dh/a;->a(FFF)F

    move-result v12

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, -0x1

    :goto_1
    int-to-float v4, v7

    mul-float/2addr v12, v4

    mul-float v4, v14, v13

    sub-float v4, v13, v4

    div-float/2addr v4, v15

    sub-float/2addr v4, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v7, v6, Lmyobfuscated/xh/g;->h:F

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v7, v6, Lmyobfuscated/xh/g;->i:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v7, v13

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3, v4, v7}, Lmyobfuscated/dh/a;->a(FFF)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {v11, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setTranslationY(F)V

    instance-of v1, v11, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    if-eqz v1, :cond_7

    move-object v12, v11

    check-cast v12, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v6}, Lmyobfuscated/xh/g;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v5, v10}, Lmyobfuscated/dh/a;->a(FFF)F

    move-result v17

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v13, v1

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v14, v1

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v15, v1

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v1, v1

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFFF)V

    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/google/android/material/search/e;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchView;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchView;->f()V

    :cond_8
    iget-boolean v1, v1, Lcom/google/android/material/search/SearchView;->v:Z

    if-nez v1, :cond_9

    :goto_3
    return-void

    :cond_9
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/search/e;->b(Landroid/animation/AnimatorSet;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v2, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    invoke-static {v8, v2}, Lmyobfuscated/vh/h;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v1, v0, Lcom/google/android/material/search/e;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v3

    long-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    return-void
.end method
