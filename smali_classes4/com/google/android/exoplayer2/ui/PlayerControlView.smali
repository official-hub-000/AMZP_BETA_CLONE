.class public Lcom/google/android/exoplayer2/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic d0:I


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:F

.field public final D:F

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public G:Lmyobfuscated/hf/Z;

.field public H:Lmyobfuscated/hf/g;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:[J

.field public W:[Z

.field public final a:Lmyobfuscated/dg/d;

.field public final a0:[J

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b0:[Z

.field public final c:Landroid/view/View;

.field public c0:J

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lmyobfuscated/dg/E;

.field public final o:Ljava/lang/StringBuilder;

.field public final p:Ljava/util/Formatter;

.field public final q:Lmyobfuscated/hf/l0;

.field public final r:Lmyobfuscated/hf/m0;

.field public final s:Lmyobfuscated/dg/c;

.field public final t:Lmyobfuscated/dg/c;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.ui"

    invoke-static {v0}, Lmyobfuscated/hf/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2, p2}, Lcom/google/android/exoplayer2/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x1388

    iput p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->M:I

    iput v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:I

    const/16 v1, 0xc8

    iput v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->N:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->U:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->P:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->Q:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->R:Z

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->S:Z

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->T:Z

    const v1, 0x7f0d0173

    const/16 v2, 0x3a98

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lmyobfuscated/dg/h;->c:[I

    invoke-virtual {v3, p3, v4, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v4, 0xa

    :try_start_0
    invoke-virtual {v3, v4, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v4, 0x6

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iget v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->M:I

    const/16 v5, 0x15

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->M:I

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:I

    const/16 v5, 0x9

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:I

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->P:Z

    const/16 v5, 0x13

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->P:Z

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->Q:Z

    const/16 v5, 0x10

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->Q:Z

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->R:Z

    const/16 v5, 0x12

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->R:Z

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->S:Z

    const/16 v5, 0x11

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->S:Z

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->T:Z

    const/16 v5, 0x14

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->T:Z

    iget v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->N:I

    const/16 v5, 0x16

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_0
    :goto_0
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lmyobfuscated/hf/l0;

    invoke-direct {v3}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->q:Lmyobfuscated/hf/l0;

    new-instance v3, Lmyobfuscated/hf/m0;

    invoke-direct {v3}, Lmyobfuscated/hf/m0;-><init>()V

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->r:Lmyobfuscated/hf/m0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p:Ljava/util/Formatter;

    new-array v3, v0, [J

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    new-array v3, v0, [J

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->a0:[J

    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b0:[Z

    new-instance v3, Lmyobfuscated/dg/d;

    invoke-direct {v3, p0}, Lmyobfuscated/dg/d;-><init>(Lcom/google/android/exoplayer2/ui/PlayerControlView;)V

    iput-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->a:Lmyobfuscated/dg/d;

    new-instance v4, Lmyobfuscated/hf/h;

    int-to-long v5, v2

    int-to-long v7, p2

    invoke-direct {v4, v5, v6, v7, v8}, Lmyobfuscated/hf/h;-><init>(JJ)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    new-instance p2, Lmyobfuscated/dg/c;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lmyobfuscated/dg/c;-><init>(Lcom/google/android/exoplayer2/ui/PlayerControlView;I)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->s:Lmyobfuscated/dg/c;

    new-instance p2, Lmyobfuscated/dg/c;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lmyobfuscated/dg/c;-><init>(Lcom/google/android/exoplayer2/ui/PlayerControlView;I)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t:Lmyobfuscated/dg/c;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p2, 0x40000

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const p2, 0x7f0a06f2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dg/E;

    const v2, 0x7f0a06f3

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lmyobfuscated/dg/E;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    new-instance v4, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    invoke-direct {v4, p1, v1, p3, v0}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p2, v4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lmyobfuscated/dg/E;

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lmyobfuscated/dg/E;

    :goto_1
    const p2, 0x7f0a06dd

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l:Landroid/widget/TextView;

    const p2, 0x7f0a06f0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lmyobfuscated/dg/E;

    if-eqz p2, :cond_3

    check-cast p2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    iget-object p2, p2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    const p2, 0x7f0a06ed

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e:Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p2, 0x7f0a06ec

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->f:Landroid/view/View;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const p2, 0x7f0a06f1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c:Landroid/view/View;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const p2, 0x7f0a06e8

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d:Landroid/view/View;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p2, 0x7f0a06f6

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h:Landroid/view/View;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p2, 0x7f0a06e1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const p2, 0x7f0a06f4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->i:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const p2, 0x7f0a06fa

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->j:Landroid/widget/ImageView;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const p2, 0x7f0a0702

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->setShowVrButton(Z)V

    invoke-virtual {p0, p2, v0, v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b001c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->C:F

    const p2, 0x7f0b001b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p3

    iput p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->D:F

    const p2, 0x7f0802b5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->u:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0802b6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->v:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0802b4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->w:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0802b9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->A:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0802b8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->B:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f140596

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->x:Ljava/lang/String;

    const p2, 0x7f140597

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->y:Ljava/lang/String;

    const p2, 0x7f140595

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->z:Ljava/lang/String;

    const p2, 0x7f14059d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->E:Ljava/lang/String;

    const p2, 0x7f14059c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x7f

    const/16 v6, 0x7e

    const/16 v7, 0x4f

    const/16 v8, 0x55

    const/16 v9, 0x59

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_b

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_a

    const/4 v11, 0x4

    if-ne v0, v10, :cond_1

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result p1

    if-eq p1, v11, :cond_a

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->a(Lmyobfuscated/hf/Z;)V

    return v12

    :cond_1
    if-ne v0, v9, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->d(Lmyobfuscated/hf/Z;)V

    return v12

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_a

    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return v12

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b(Lmyobfuscated/hf/Z;)V

    return v12

    :cond_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->c(Lmyobfuscated/hf/Z;)V

    return v12

    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->b(Lmyobfuscated/hf/Z;)V

    return v12

    :cond_7
    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result p1

    if-eq p1, v12, :cond_9

    if-eq p1, v11, :cond_9

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return v12

    :cond_9
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b(Lmyobfuscated/hf/Z;)V

    :cond_a
    :goto_1
    return v12

    :cond_b
    return v2
.end method

.method public final b(Lmyobfuscated/hf/Z;)V
    .locals 4

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast v0, Lmyobfuscated/hf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->prepare()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast v2, Lmyobfuscated/hf/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/hf/Z;->seekTo(IJ)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast v0, Lmyobfuscated/hf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dg/f;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    check-cast v1, Lmyobfuscated/dg/g;

    iget-object v1, v1, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->i()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->s:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->U:J

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->M:I

    if-lez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->M:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->U:J

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->U:J

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroid/view/View;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->C:F

    goto :goto_0

    :cond_1
    iget p3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->D:F

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getPlayer()Lmyobfuscated/hf/Z;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->T:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->M:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->p()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->isPlayingAd()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->r:Lmyobfuscated/hf/m0;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-boolean v2, v4, Lmyobfuscated/hf/m0;->h:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/hf/m0;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    const-wide/16 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast v8, Lmyobfuscated/hf/h;

    iget-wide v8, v8, Lmyobfuscated/hf/h;->b:J

    cmp-long v8, v8, v6

    if-lez v8, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v1

    :goto_2
    if-eqz v2, :cond_4

    iget-object v9, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast v9, Lmyobfuscated/hf/h;

    iget-wide v9, v9, Lmyobfuscated/hf/h;->c:J

    cmp-long v6, v9, v6

    if-lez v6, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    invoke-virtual {v4}, Lmyobfuscated/hf/m0;->a()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-boolean v4, v4, Lmyobfuscated/hf/m0;->i:Z

    if-nez v4, :cond_6

    :cond_5
    invoke-interface {v0}, Lmyobfuscated/hf/Z;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    move v0, v1

    move v1, v5

    goto :goto_4

    :cond_8
    move v0, v1

    move v2, v0

    move v6, v2

    move v8, v6

    :goto_4
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->R:Z

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c:Landroid/view/View;

    invoke-virtual {p0, v4, v3, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->P:Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h:Landroid/view/View;

    invoke-virtual {p0, v3, v1, v8}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->Q:Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g:Landroid/view/View;

    invoke-virtual {p0, v3, v1, v6}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->S:Z

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d:Landroid/view/View;

    invoke-virtual {p0, v3, v1, v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lmyobfuscated/dg/E;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lmyobfuscated/dg/E;->setEnabled(Z)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final i()V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->f()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->f:Landroid/view/View;

    if-eqz v6, :cond_6

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/2addr v5, v2

    if-eqz v0, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->f()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_7
    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    :cond_8
    :goto_4
    return-void
.end method

.method public final j()V
    .locals 15

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c0:J

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getContentPosition()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c0:J

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getContentBufferedPosition()J

    move-result-wide v5

    add-long/2addr v5, v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->L:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v2, v7, v3, v4}, Lmyobfuscated/hg/w;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lmyobfuscated/dg/E;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3, v4}, Lmyobfuscated/dg/E;->setPosition(J)V

    invoke-interface {v1, v5, v6}, Lmyobfuscated/dg/E;->setBufferedPosition(J)V

    :cond_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->s:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->isPlaying()Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/dg/E;->getPreferredUpdateDelay()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v7

    :goto_2
    rem-long/2addr v3, v7

    sub-long v3, v7, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackParameters()Lmyobfuscated/hf/P;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/P;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_6
    move-wide v9, v7

    iget v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->N:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    if-eq v6, v5, :cond_8

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2, v2}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->u:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v5, v2}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v5, v5}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->T:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3, v3}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->F:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->B:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0, v5, v3}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v5, v5}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->A:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->E:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->J:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->r:Lmyobfuscated/hf/m0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v10

    const/16 v11, 0x64

    if-le v10, v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v10

    move v11, v8

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v2, v11, v7, v5, v6}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v12

    iget-wide v12, v12, Lmyobfuscated/hf/m0;->p:J

    cmp-long v12, v12, v3

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move v2, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v8

    :goto_2
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->K:Z

    iput-wide v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c0:J

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->p()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v1

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->K:Z

    if-eqz v10, :cond_5

    move v11, v8

    goto :goto_3

    :cond_5
    move v11, v1

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/hf/n0;->o()I

    move-result v10

    sub-int/2addr v10, v9

    goto :goto_4

    :cond_6
    move v10, v1

    :goto_4
    move-wide v12, v5

    move v14, v8

    :goto_5
    if-gt v11, v10, :cond_8

    move-wide v15, v3

    if-ne v11, v1, :cond_7

    invoke-static {v12, v13}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c0:J

    :cond_7
    invoke-virtual {v2, v11, v7}, Lmyobfuscated/hf/n0;->n(ILmyobfuscated/hf/m0;)V

    iget-wide v3, v7, Lmyobfuscated/hf/m0;->p:J

    cmp-long v3, v3, v15

    if-nez v3, :cond_9

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->K:Z

    xor-int/2addr v1, v9

    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    :cond_8
    move/from16 v19, v9

    goto/16 :goto_c

    :cond_9
    iget v3, v7, Lmyobfuscated/hf/m0;->m:I

    :goto_6
    iget v4, v7, Lmyobfuscated/hf/m0;->n:I

    if-gt v3, v4, :cond_12

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->q:Lmyobfuscated/hf/l0;

    invoke-virtual {v2, v3, v4, v8}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-wide/from16 v17, v5

    iget-object v5, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget v5, v5, Lmyobfuscated/Kf/b;->a:I

    move v6, v8

    :goto_7
    if-ge v6, v5, :cond_11

    move/from16 v19, v9

    iget-object v9, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v9, v9, Lmyobfuscated/Kf/b;->b:[J

    aget-wide v20, v9, v6

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v9, v20, v22

    if-nez v9, :cond_c

    iget-wide v8, v4, Lmyobfuscated/hf/l0;->d:J

    cmp-long v20, v8, v15

    if-nez v20, :cond_b

    :cond_a
    move/from16 v16, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v20, v8

    :cond_c
    iget-wide v8, v4, Lmyobfuscated/hf/l0;->e:J

    add-long v20, v20, v8

    cmp-long v8, v20, v17

    if-ltz v8, :cond_a

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    array-length v9, v8

    if-ne v14, v9, :cond_e

    array-length v9, v8

    if-nez v9, :cond_d

    move/from16 v9, v19

    goto :goto_8

    :cond_d
    array-length v9, v8

    mul-int/lit8 v9, v9, 0x2

    :goto_8
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    iput-object v8, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v8

    iput-object v8, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    :cond_e
    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    add-long v20, v12, v20

    invoke-static/range {v20 .. v21}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v20

    aput-wide v20, v8, v14

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    iget-object v9, v4, Lmyobfuscated/hf/l0;->f:Lmyobfuscated/Kf/b;

    iget-object v9, v9, Lmyobfuscated/Kf/b;->c:[Lmyobfuscated/Kf/a;

    aget-object v9, v9, v6

    iget v15, v9, Lmyobfuscated/Kf/a;->a:I

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_10

    invoke-virtual {v9, v1}, Lmyobfuscated/Kf/a;->a(I)I

    move-result v1

    if-ge v1, v15, :cond_f

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    move/from16 v1, v19

    :goto_a
    xor-int/lit8 v1, v1, 0x1

    aput-boolean v1, v8, v14

    add-int/lit8 v14, v14, 0x1

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v16

    move/from16 v9, v19

    const/4 v8, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_11
    move/from16 v16, v1

    move/from16 v19, v9

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v5, v17

    const/4 v8, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6

    :cond_12
    move/from16 v16, v1

    move-wide/from16 v17, v5

    move/from16 v19, v9

    iget-wide v3, v7, Lmyobfuscated/hf/m0;->p:J

    add-long/2addr v12, v3

    add-int/lit8 v11, v11, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    goto/16 :goto_5

    :goto_c
    move-wide v5, v12

    goto :goto_d

    :cond_13
    move-wide/from16 v17, v5

    move/from16 v19, v9

    const/4 v14, 0x0

    :goto_d
    invoke-static {v5, v6}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, Lmyobfuscated/hg/w;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->n:Lmyobfuscated/dg/E;

    if-eqz v3, :cond_18

    invoke-interface {v3, v1, v2}, Lmyobfuscated/dg/E;->setDuration(J)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->a0:[J

    array-length v2, v1

    add-int v4, v14, v2

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    array-length v6, v5

    if-le v4, v6, :cond_15

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    :cond_15
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b0:[Z

    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->V:[J

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->W:[Z

    check-cast v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz v4, :cond_17

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v8, v6

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v8, v19

    :goto_f
    invoke-static {v8}, Lmyobfuscated/hg/d;->g(Z)V

    iput v4, v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->M:I

    iput-object v1, v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->N:[J

    iput-object v2, v3, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->O:[Z

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->e()V

    :cond_18
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->j()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->U:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->i()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->s:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->t:Lmyobfuscated/dg/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setControlDispatcher(Lmyobfuscated/hf/g;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    :cond_0
    return-void
.end method

.method public setFastForwardIncrementMs(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    instance-of v1, v0, Lmyobfuscated/hf/h;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/hf/h;

    int-to-long v1, p1

    iput-wide v1, v0, Lmyobfuscated/hf/h;->c:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    :cond_0
    return-void
.end method

.method public setPlaybackPreparer(Lmyobfuscated/hf/Q;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setPlayer(Lmyobfuscated/hf/Z;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/hf/Z;->getApplicationLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->a:Lmyobfuscated/dg/d;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lmyobfuscated/hf/Z;->removeListener(Lmyobfuscated/hf/U;)V

    :cond_4
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lmyobfuscated/hf/Z;->addListener(Lmyobfuscated/hf/U;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->i()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m()V

    return-void
.end method

.method public setProgressUpdateListener(Lmyobfuscated/dg/e;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k()V

    return-void
.end method

.method public setRewindIncrementMs(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    instance-of v1, v0, Lmyobfuscated/hf/h;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/hf/h;

    int-to-long v1, p1

    iput-wide v1, v0, Lmyobfuscated/hf/h;->b:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->Q:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->J:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->S:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->R:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->P:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->T:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->M:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lmyobfuscated/hg/w;->j(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->N:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->getShowVrButton()Z

    move-result v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g(Landroid/view/View;ZZ)V

    :cond_1
    return-void
.end method
