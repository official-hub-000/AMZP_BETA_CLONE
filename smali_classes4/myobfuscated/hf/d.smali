.class public final Lmyobfuscated/hf/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lmyobfuscated/hf/c;

.field public c:Lmyobfuscated/hf/h0;

.field public d:Lmyobfuscated/kf/b;

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lmyobfuscated/hf/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/hf/d;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/hf/d;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lmyobfuscated/hf/d;->c:Lmyobfuscated/hf/h0;

    new-instance p1, Lmyobfuscated/hf/c;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/hf/c;-><init>(Lmyobfuscated/hf/d;Landroid/os/Handler;)V

    iput-object p1, p0, Lmyobfuscated/hf/d;->b:Lmyobfuscated/hf/c;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/hf/d;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmyobfuscated/hf/d;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lmyobfuscated/hf/d;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/hf/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/hf/d;->b:Lmyobfuscated/hf/c;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/hf/d;->c(I)V

    return-void
.end method

.method public final b(Lmyobfuscated/kf/b;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/d;->d:Lmyobfuscated/kf/b;

    invoke-static {v0, p1}, Lmyobfuscated/hg/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lmyobfuscated/hf/d;->d:Lmyobfuscated/kf/b;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, p0, Lmyobfuscated/hf/d;->f:I

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {p1, v0}, Lmyobfuscated/hg/d;->f(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/hf/d;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lmyobfuscated/hf/d;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lmyobfuscated/hf/d;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lmyobfuscated/hf/d;->g:F

    iget-object p1, p0, Lmyobfuscated/hf/d;->c:Lmyobfuscated/hf/h0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget v0, p1, Lmyobfuscated/hf/i0;->B:F

    iget-object v1, p1, Lmyobfuscated/hf/i0;->m:Lmyobfuscated/hf/d;

    iget v1, v1, Lmyobfuscated/hf/d;->g:F

    mul-float/2addr v0, v1

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1, v0}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    iget p1, p0, Lmyobfuscated/hf/d;->f:I

    if-eq p1, v1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_7

    iget p1, p0, Lmyobfuscated/hf/d;->e:I

    if-ne p1, v1, :cond_1

    goto :goto_4

    :cond_1
    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 p2, 0x1a

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/hf/d;->a:Landroid/media/AudioManager;

    iget-object v4, p0, Lmyobfuscated/hf/d;->b:Lmyobfuscated/hf/c;

    if-lt p1, p2, :cond_4

    iget-object p1, p0, Lmyobfuscated/hf/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    iget p1, p0, Lmyobfuscated/hf/d;->f:I

    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p2, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    iget-object p1, p0, Lmyobfuscated/hf/d;->h:Landroid/media/AudioFocusRequest;

    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p2, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(Landroid/media/AudioFocusRequest;)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/hf/d;->d:Lmyobfuscated/kf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/kf/b;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hf/d;->h:Landroid/media/AudioFocusRequest;

    :goto_1
    iget-object p1, p0, Lmyobfuscated/hf/d;->h:Landroid/media/AudioFocusRequest;

    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmyobfuscated/hf/d;->d:Lmyobfuscated/kf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    iget p2, p0, Lmyobfuscated/hf/d;->f:I

    invoke-virtual {v3, v4, p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_2
    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lmyobfuscated/hf/d;->c(I)V

    return v1

    :cond_5
    invoke-virtual {p0, v2}, Lmyobfuscated/hf/d;->c(I)V

    return v0

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/hf/d;->a()V

    if-eqz p2, :cond_7

    :goto_4
    return v1

    :cond_7
    return v0
.end method
