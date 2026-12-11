.class public final Lmyobfuscated/Rh0/g;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lmyobfuscated/Rh0/e;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/SeekBar;

.field public e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public f:Lcom/ds/picsart/view/text/PicsartTextView;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/StringBuilder;

.field public j:Ljava/util/Formatter;

.field public k:Lcom/ds/picsart/view/button/PicsartButton;

.field public final l:Lmyobfuscated/Rh0/f;

.field public final m:Lmyobfuscated/Lb/g;

.field public final n:Lmyobfuscated/B3/A;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rh0/g;->i:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/Formatter;

    iget-object v0, p0, Lmyobfuscated/Rh0/g;->i:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object p1, p0, Lmyobfuscated/Rh0/g;->j:Ljava/util/Formatter;

    new-instance p1, Lmyobfuscated/Rh0/f;

    invoke-direct {p1, p0}, Lmyobfuscated/Rh0/f;-><init>(Lmyobfuscated/Rh0/g;)V

    iput-object p1, p0, Lmyobfuscated/Rh0/g;->l:Lmyobfuscated/Rh0/f;

    new-instance p1, Lmyobfuscated/Lb/g;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Rh0/g;->m:Lmyobfuscated/Lb/g;

    new-instance p1, Lmyobfuscated/B3/A;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B3/A;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Rh0/g;->n:Lmyobfuscated/B3/A;

    const-string p1, "VideoControllerView"

    invoke-static {p1, p1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 1

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Rh0/g;->a:Lmyobfuscated/Rh0/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Lmyobfuscated/Rh0/g;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/Rh0/g;->d:Landroid/widget/SeekBar;

    if-eqz v3, :cond_2

    if-lez v0, :cond_1

    const-wide/16 v4, 0x3e8

    int-to-long v6, v2

    mul-long/2addr v6, v4

    int-to-long v4, v0

    div-long/2addr v6, v4

    long-to-int v4, v6

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Rh0/g;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lmyobfuscated/Rh0/g;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Rh0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lmyobfuscated/Rh0/g;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public final c(I)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Rh0/g;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Rh0/g;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Rh0/g;->b()I

    iget-object v0, p0, Lmyobfuscated/Rh0/g;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v3, 0x50

    const/4 v4, -0x1

    invoke-direct {v0, v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lmyobfuscated/Rh0/g;->b:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-boolean v1, p0, Lmyobfuscated/Rh0/g;->g:Z

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Rh0/g;->e()V

    const/4 v0, 0x2

    iget-object v2, p0, Lmyobfuscated/Rh0/g;->l:Lmyobfuscated/Rh0/f;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-string v3, "obtainMessage(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    int-to-long v3, p1

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 7

    div-int/lit16 p1, p1, 0x3e8

    rem-int/lit8 v0, p1, 0x3c

    div-int/lit8 v1, p1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    div-int/lit16 p1, p1, 0xe10

    iget-object v2, p0, Lmyobfuscated/Rh0/g;->i:Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-lez p1, :cond_0

    iget-object v5, p0, Lmyobfuscated/Rh0/g;->j:Ljava/util/Formatter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v3

    aput-object v1, v6, v4

    aput-object v0, v6, v2

    const-string p1, "%d:%02d:%02d"

    invoke-virtual {v5, p1, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Rh0/g;->j:Ljava/util/Formatter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v0, v2, v4

    const-string v0, "%02d:%02d"

    invoke-virtual {p1, v0, v2}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Rh0/g;->a:Lmyobfuscated/Rh0/e;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_8

    const/16 v5, 0x3e

    const/16 v6, 0xbb8

    if-eq v4, v5, :cond_5

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_5

    const/16 v5, 0x52

    if-eq v4, v5, :cond_8

    const/16 v3, 0xa4

    if-eq v4, v3, :cond_4

    const/16 v3, 0x18

    if-eq v4, v3, :cond_4

    const/16 v3, 0x19

    if-eq v4, v3, :cond_4

    const/16 v3, 0x55

    if-eq v4, v3, :cond_5

    const/16 v3, 0x56

    if-eq v4, v3, :cond_3

    const/16 v3, 0x7e

    if-eq v4, v3, :cond_2

    const/16 v3, 0x7f

    if-eq v4, v3, :cond_3

    invoke-virtual {p0, v6}, Lmyobfuscated/Rh0/g;->c(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2
    if-eqz v2, :cond_a

    check-cast v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    invoke-virtual {p0}, Lmyobfuscated/Rh0/g;->e()V

    invoke-virtual {p0, v6}, Lmyobfuscated/Rh0/g;->c(I)V

    return v1

    :cond_3
    if-eqz v2, :cond_a

    check-cast v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    invoke-virtual {p0}, Lmyobfuscated/Rh0/g;->e()V

    invoke-virtual {p0, v6}, Lmyobfuscated/Rh0/g;->c(I)V

    return v1

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_5
    if-eqz v2, :cond_a

    iget-object p1, p0, Lmyobfuscated/Rh0/g;->a:Lmyobfuscated/Rh0/e;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    check-cast p1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Rh0/g;->e()V

    :goto_2
    invoke-virtual {p0, v6}, Lmyobfuscated/Rh0/g;->c(I)V

    iget-object p1, p0, Lmyobfuscated/Rh0/g;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v1

    :cond_8
    if-eqz v2, :cond_a

    iget-object p1, p0, Lmyobfuscated/Rh0/g;->b:Landroid/view/ViewGroup;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lmyobfuscated/Rh0/g;->l:Lmyobfuscated/Rh0/f;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "MediaController"

    const-string v0, "already removed"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-boolean v3, p0, Lmyobfuscated/Rh0/g;->g:Z

    :cond_a
    :goto_4
    return v1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Rh0/g;->k:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v1, p0, Lmyobfuscated/Rh0/g;->a:Lmyobfuscated/Rh0/e;

    iget-object v2, p0, Lmyobfuscated/Rh0/g;->c:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0808b5

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    return-void

    :cond_1
    const v1, 0x7f0808ce

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    :cond_0
    const/16 p1, 0xbb8

    invoke-virtual {p0, p1}, Lmyobfuscated/Rh0/g;->c(I)V

    return v0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xbb8

    invoke-virtual {p0, p1}, Lmyobfuscated/Rh0/g;->c(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setAnchorView(Landroid/view/ViewGroup;)V
    .locals 7

    iput-object p1, p0, Lmyobfuscated/Rh0/g;->b:Landroid/view/ViewGroup;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0448

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Rh0/g;->c:Landroid/view/View;

    sget-object v1, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f0a0d52

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v1, p0, Lmyobfuscated/Rh0/g;->k:Lcom/ds/picsart/view/button/PicsartButton;

    const v2, 0x7f0808b5

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const-string v3, "No MarginLayoutParams found"

    if-eqz v2, :cond_4

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lmyobfuscated/Rh0/g;->m:Lmyobfuscated/Lb/g;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0bb5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, Lmyobfuscated/Rh0/g;->d:Landroid/widget/SeekBar;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/Rh0/g;->n:Lmyobfuscated/B3/A;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_1
    const v1, 0x7f0a12bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Rh0/g;->a(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v4, :cond_3

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lmyobfuscated/Rh0/g;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    const v1, 0x7f0a12c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Rh0/g;->a(Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v1, p0, Lmyobfuscated/Rh0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    const v1, 0x7f0a12c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lmyobfuscated/Rh0/g;->a(Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Rh0/g;->i:Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Formatter;

    iget-object v2, p0, Lmyobfuscated/Rh0/g;->i:Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v1, p0, Lmyobfuscated/Rh0/g;->j:Ljava/util/Formatter;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rh0/g;->k:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Rh0/g;->d:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    return-void
.end method

.method public final setMediaPlayer(Lmyobfuscated/Rh0/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Rh0/g;->a:Lmyobfuscated/Rh0/e;

    invoke-virtual {p0}, Lmyobfuscated/Rh0/g;->e()V

    return-void
.end method
