.class public final synthetic Lmyobfuscated/Qf0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:F

.field public final synthetic c:Lmyobfuscated/Lf0/f;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lmyobfuscated/Qf0/k;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FLmyobfuscated/Lf0/f;Ljava/util/List;Lmyobfuscated/Qf0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qf0/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lmyobfuscated/Qf0/c;->b:F

    iput-object p3, p0, Lmyobfuscated/Qf0/c;->c:Lmyobfuscated/Lf0/f;

    iput-object p4, p0, Lmyobfuscated/Qf0/c;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/Qf0/c;->e:Lmyobfuscated/Qf0/k;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-object v3, v0, Lmyobfuscated/Qf0/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v4

    iget v4, v0, Lmyobfuscated/Qf0/c;->b:F

    mul-float/2addr v1, v4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iput v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    sub-float v10, v3, v2

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v12, v2

    iget-object v2, v0, Lmyobfuscated/Qf0/c;->c:Lmyobfuscated/Lf0/f;

    iget-object v3, v2, Lmyobfuscated/Lf0/f;->o:Lmyobfuscated/Lf0/b;

    iget-object v4, v3, Lmyobfuscated/Lf0/b;->j:Lmyobfuscated/Lf0/a;

    const/4 v14, 0x0

    const/16 v15, 0x63f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move v11, v10

    invoke-static/range {v4 .. v15}, Lmyobfuscated/Lf0/a;->Z(Lmyobfuscated/Lf0/a;FFFIFFFIFZI)Lmyobfuscated/Lf0/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Lf0/b;->g(Lmyobfuscated/Lf0/a;)V

    const v3, 0x3e4ccccd    # 0.2f

    add-float/2addr v10, v3

    iput v10, v2, Lmyobfuscated/Lf0/f;->q:F

    iget-object v3, v0, Lmyobfuscated/Qf0/c;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lf0/f;

    iget v5, v4, Lmyobfuscated/Lf0/f;->f:I

    iget v6, v2, Lmyobfuscated/Lf0/f;->f:I

    if-ge v5, v6, :cond_0

    iget-object v7, v4, Lmyobfuscated/Lf0/f;->h:Lmyobfuscated/Lf0/d;

    iget v5, v4, Lmyobfuscated/Lf0/c;->c:F

    add-float v9, v5, v1

    const/16 v18, 0x0

    const v19, 0xffffd

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lmyobfuscated/Lf0/d;->Z(Lmyobfuscated/Lf0/d;FFFJJLcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;ZFZI)Lmyobfuscated/Lf0/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Lf0/f;->s(Lmyobfuscated/Lf0/d;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/Qf0/c;->e:Lmyobfuscated/Qf0/k;

    iget-object v1, v1, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {v1}, Lmyobfuscated/Q9/c;->r()V

    return-void
.end method
