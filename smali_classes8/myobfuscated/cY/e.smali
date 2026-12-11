.class public final Lmyobfuscated/cY/e;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/ds/picsart/view/image/PicsartImageFrame;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public final g:Lmyobfuscated/cY/H;

.field public final synthetic h:Lmyobfuscated/Lu/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lu/b;Lcom/ds/picsart/view/image/PicsartImageFrame;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Landroid/view/View;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/cY/e;->h:Lmyobfuscated/Lu/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/cY/e;->b:Lcom/ds/picsart/view/image/PicsartImageFrame;

    iput-object p3, p0, Lmyobfuscated/cY/e;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lmyobfuscated/cY/e;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p5, p0, Lmyobfuscated/cY/e;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lmyobfuscated/cY/e;->f:Landroid/view/View;

    iput-object p7, p0, Lmyobfuscated/cY/e;->g:Lmyobfuscated/cY/H;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v2, "ofFloat(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Lmyobfuscated/BX/m;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0, v3}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lmyobfuscated/Bh/i;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
