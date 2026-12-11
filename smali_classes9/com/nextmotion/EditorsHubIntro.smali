.class public final Lcom/nextmotion/EditorsHubIntro;
.super Ljava/lang/Object;
.source "EditorsHubIntro.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field private static final SEEN:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static active:Lcom/nextmotion/EditorsHubIntro;


# instance fields
.field private audio:Landroid/media/AudioManager;

.field private audioFocused:Z

.field private closed:Z

.field private final dark:Z

.field private dialog:Landroid/app/Dialog;

.field private final focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final handler:Landroid/os/Handler;

.field private final owner:Landroid/app/Activity;

.field private player:Landroid/media/MediaPlayer;

.field private poster:Landroid/widget/ImageView;

.field private surface:Landroid/view/Surface;

.field private texture:Landroid/view/TextureView;

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubIntro;->SEEN:Ljava/util/WeakHashMap;

    .line 33
    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    .line 46
    new-instance v0, Lcom/nextmotion/EditorsHubIntro$1;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubIntro$1;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 1

    .prologue
    .line 121
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->close()V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubIntro;)Z
    .registers 2

    .prologue
    .line 92
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->fitVideo()Z

    move-result v0

    return v0
.end method

.method static synthetic access$10(Lcom/nextmotion/EditorsHubIntro;Z)V
    .registers 2

    .prologue
    .line 45
    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubIntro;->audioFocused:Z

    return-void
.end method

.method static synthetic access$11(Lcom/nextmotion/EditorsHubIntro;)Z
    .registers 2

    .prologue
    .line 45
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->audioFocused:Z

    return v0
.end method

.method static synthetic access$12(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 1

    .prologue
    .line 116
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->failed()V

    return-void
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubIntro;)Z
    .registers 2

    .prologue
    .line 50
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->closed:Z

    return v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/MediaPlayer;
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubIntro;I)V
    .registers 2

    .prologue
    .line 49
    iput p1, p0, Lcom/nextmotion/EditorsHubIntro;->videoWidth:I

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubIntro;I)V
    .registers 2

    .prologue
    .line 49
    iput p1, p0, Lcom/nextmotion/EditorsHubIntro;->videoHeight:I

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubIntro;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$7(Lcom/nextmotion/EditorsHubIntro;Landroid/media/AudioManager;)V
    .registers 2

    .prologue
    .line 44
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro;->audio:Landroid/media/AudioManager;

    return-void
.end method

.method static synthetic access$8(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/AudioManager;
    .registers 2

    .prologue
    .line 44
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->audio:Landroid/media/AudioManager;

    return-object v0
.end method

.method static synthetic access$9(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .registers 2

    .prologue
    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object v0
.end method

.method private close()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 121
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->closed:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->closed:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->releasePlayer()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_20

    :try_start_1d
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_20} :catch_27

    :cond_20
    :goto_20
    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    if-ne v0, p0, :cond_5

    sput-object v2, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    goto :goto_5

    :catch_27
    move-exception v0

    goto :goto_20
.end method

.method private dp(I)I
    .registers 4

    .prologue
    .line 61
    int-to-float v0, p1

    iget-object v1, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private failed()V
    .registers 5

    .prologue
    .line 116
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->releasePlayer()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_17
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubIntro$11;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$11;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private fitVideo()Z
    .registers 8

    .prologue
    const/16 v6, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 93
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_14

    :cond_12
    move v0, v2

    .line 101
    :goto_13
    return v0

    .line 94
    :cond_14
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v4, p0, Lcom/nextmotion/EditorsHubIntro;->videoWidth:I

    iget v5, p0, Lcom/nextmotion/EditorsHubIntro;->videoHeight:I

    invoke-static {v3, v0, v4, v5}, Lcom/nextmotion/IntroAspect;->fit(IIII)[I

    move-result-object v3

    .line 96
    aget v0, v3, v2

    if-eqz v0, :cond_34

    aget v0, v3, v1

    if-nez v0, :cond_36

    :cond_34
    move v0, v2

    goto :goto_13

    .line 97
    :cond_36
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    aget v5, v3, v2

    if-ne v4, v5, :cond_4e

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    aget v5, v3, v1

    if-ne v4, v5, :cond_4e

    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v4, v6, :cond_63

    .line 99
    :cond_4e
    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setAlpha(F)V

    aget v4, v3, v2

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    aget v4, v3, v1

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    :cond_63
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    aget v4, v3, v2

    if-ne v0, v4, :cond_79

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    aget v3, v3, v1

    if-ne v0, v3, :cond_79

    move v0, v1

    goto :goto_13

    :cond_79
    move v0, v2

    goto :goto_13
.end method

.method private open()V
    .registers 11

    .prologue
    const/4 v7, 0x0

    const/4 v9, -0x2

    const/4 v8, 0x1

    const v1, -0xf6f6f7

    const/4 v2, -0x1

    .line 63
    new-instance v0, Landroid/app/Dialog;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    const v4, 0x1030241

    invoke-direct {v0, v3, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    .line 64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 65
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    new-instance v3, Lcom/nextmotion/EditorsHubIntro$2;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubIntro$2;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 67
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-eqz v0, :cond_12f

    move v0, v1

    :goto_38
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 68
    new-instance v0, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v4, "editorshub_intro_poster"

    const-string v5, "drawable"

    iget-object v6, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 69
    if-eqz v0, :cond_5f

    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v0, Landroid/view/TextureView;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setAlpha(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v0, Lcom/nextmotion/EditorsHubIntro$3;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubIntro$3;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 74
    new-instance v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "TAP TO SKIP"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x55000001

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubIntro;->dp(I)I

    move-result v0

    const/4 v5, 0x7

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubIntro;->dp(I)I

    move-result v5

    const/16 v6, 0xe

    invoke-direct {p0, v6}, Lcom/nextmotion/EditorsHubIntro;->dp(I)I

    move-result v6

    const/4 v7, 0x7

    invoke-direct {p0, v7}, Lcom/nextmotion/EditorsHubIntro;->dp(I)I

    move-result v7

    invoke-virtual {v4, v0, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 75
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v5, 0x66000000

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v5, 0x32

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubIntro;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v0, "Skip EditorsHub intro"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x51

    invoke-direct {v0, v9, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v5, 0x40

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubIntro;->dp(I)I

    move-result v5

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v0, Lcom/nextmotion/EditorsHubIntro$4;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubIntro$4;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    .line 78
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v5, v0}, Landroid/view/TextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_132

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing intro window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12f
    move v0, v2

    .line 67
    goto/16 :goto_38

    .line 80
    :cond_132
    const v0, 0x106000d

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 81
    const v0, -0x7fffff80

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 82
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-eqz v0, :cond_1a1

    move v0, v1

    :goto_147
    invoke-virtual {v3, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-eqz v0, :cond_1a3

    :goto_14e
    invoke-virtual {v3, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_160

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    :cond_160
    const/16 v0, 0x400

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 85
    const/16 v0, 0x1706

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-nez v1, :cond_16d

    const/16 v0, 0x3706

    .line 86
    :cond_16d
    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-nez v1, :cond_179

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v1, v5, :cond_179

    or-int/lit8 v0, v0, 0x10

    .line 87
    :cond_179
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 89
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubIntro$5;

    invoke-direct {v1, p0, v4}, Lcom/nextmotion/EditorsHubIntro$5;-><init>(Lcom/nextmotion/EditorsHubIntro;Landroid/widget/TextView;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubIntro$6;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$6;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    const-wide/16 v2, 0x2ee0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    return-void

    :cond_1a1
    move v0, v2

    .line 82
    goto :goto_147

    :cond_1a3
    move v1, v2

    goto :goto_14e
.end method

.method public static pause(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 60
    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    if-ne v0, p0, :cond_f

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubIntro;->close()V

    :cond_f
    return-void
.end method

.method private releasePlayer()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 120
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->audio:Landroid/media/AudioManager;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->audioFocused:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->audioFocused:Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubIntro;->focusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_13
    iput-object v2, p0, Lcom/nextmotion/EditorsHubIntro;->audio:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_21

    :try_start_1b
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1e} :catch_2b

    :goto_1e
    :try_start_1e
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_21} :catch_2d

    :cond_21
    :goto_21
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2a
    return-void

    :catch_2b
    move-exception v1

    goto :goto_1e

    :catch_2d
    move-exception v0

    goto :goto_21
.end method

.method public static show(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 54
    const-string v0, "com.alightcreative.app.motion.activities.main.MainActivity"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->SEEN:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 59
    :cond_24
    :goto_24
    return-void

    .line 55
    :cond_25
    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->SEEN:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :try_start_2c
    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    if-eqz v0, :cond_35

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubIntro;->close()V

    :cond_35
    new-instance v0, Lcom/nextmotion/EditorsHubIntro;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubIntro;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubIntro;->open()V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_41} :catch_42
    .catch Ljava/lang/LinkageError; {:try_start_2c .. :try_end_41} :catch_4d

    goto :goto_24

    .line 57
    :catch_42
    move-exception v0

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    if-eqz v0, :cond_24

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubIntro;->close()V

    goto :goto_24

    .line 58
    :catch_4d
    move-exception v0

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    if-eqz v0, :cond_24

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubIntro;->close()V

    goto :goto_24
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 11

    .prologue
    .line 104
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->closed:Z

    if-eqz v0, :cond_5

    .line 115
    :goto_4
    return-void

    .line 105
    :cond_5
    :try_start_5
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->releasePlayer()V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    .line 106
    iget-object v1, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "branding/intro_dark.mp4"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_77

    move-result-object v6

    :try_start_22
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_7c

    :try_start_31
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 107
    iget-object v1, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 108
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 109
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$7;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$7;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 110
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$8;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$8;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 111
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$9;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$9;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 112
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$10;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$10;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 113
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_76} :catch_77

    goto :goto_4

    .line 114
    :catch_77
    move-exception v0

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->failed()V

    goto :goto_4

    .line 106
    :catchall_7c
    move-exception v0

    :try_start_7d
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V

    throw v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_81} :catch_77
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 3

    .prologue
    .line 118
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->releasePlayer()V

    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    .prologue
    .line 117
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->fitVideo()Z

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 4

    .prologue
    .line 119
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->fitVideo()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setAlpha(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_17
    return-void
.end method
