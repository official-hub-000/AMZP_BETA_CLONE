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
.field private closed:Z

.field private final dark:Z

.field private dialog:Landroid/app/Dialog;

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
    .line 33
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubIntro;->SEEN:Ljava/util/WeakHashMap;

    .line 32
    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    .line 46
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_24

    const/4 v0, 0x1

    :goto_21
    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_21
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 1

    .prologue
    .line 103
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->close()V

    return-void
.end method

.method static synthetic access$1(Lcom/nextmotion/EditorsHubIntro;)Z
    .registers 2

    .prologue
    .line 44
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->closed:Z

    return v0
.end method

.method static synthetic access$2(Lcom/nextmotion/EditorsHubIntro;)Landroid/media/MediaPlayer;
    .registers 2

    .prologue
    .line 41
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method static synthetic access$3(Lcom/nextmotion/EditorsHubIntro;I)V
    .registers 2

    .prologue
    .line 43
    iput p1, p0, Lcom/nextmotion/EditorsHubIntro;->videoWidth:I

    return-void
.end method

.method static synthetic access$4(Lcom/nextmotion/EditorsHubIntro;I)V
    .registers 2

    .prologue
    .line 43
    iput p1, p0, Lcom/nextmotion/EditorsHubIntro;->videoHeight:I

    return-void
.end method

.method static synthetic access$5(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->crop()V

    return-void
.end method

.method static synthetic access$6(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 1

    .prologue
    .line 98
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->failed()V

    return-void
.end method

.method private close()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 103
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

.method private crop()V
    .registers 8

    .prologue
    const/high16 v6, 0x40000000    # 2.0f

    .line 85
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    if-eqz v0, :cond_1e

    iget v0, p0, Lcom/nextmotion/EditorsHubIntro;->videoWidth:I

    if-lez v0, :cond_1e

    iget v0, p0, Lcom/nextmotion/EditorsHubIntro;->videoHeight:I

    if-lez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1f

    :cond_1e
    :goto_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/nextmotion/EditorsHubIntro;->videoWidth:I

    int-to-float v2, v2

    div-float v2, v0, v2

    iget v3, p0, Lcom/nextmotion/EditorsHubIntro;->videoHeight:I

    int-to-float v3, v3

    div-float v3, v1, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p0, Lcom/nextmotion/EditorsHubIntro;->videoWidth:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v0

    iget v5, p0, Lcom/nextmotion/EditorsHubIntro;->videoHeight:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    div-float/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, p0, Lcom/nextmotion/EditorsHubIntro;->videoWidth:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v0, v4

    div-float/2addr v0, v6

    iget v4, p0, Lcom/nextmotion/EditorsHubIntro;->videoHeight:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    div-float/2addr v1, v6

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    goto :goto_1e
.end method

.method private dp(I)I
    .registers 4

    .prologue
    .line 55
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
    .line 98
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

    new-instance v1, Lcom/nextmotion/EditorsHubIntro$9;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$9;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private open()V
    .registers 11

    .prologue
    const/4 v7, 0x0

    const/4 v9, -0x2

    const/4 v8, 0x1

    const v1, -0xf6f6f7

    const/4 v2, -0x1

    .line 57
    new-instance v0, Landroid/app/Dialog;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    const v4, 0x1030241

    invoke-direct {v0, v3, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    .line 58
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 59
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 60
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    new-instance v3, Lcom/nextmotion/EditorsHubIntro$1;

    invoke-direct {v3, p0}, Lcom/nextmotion/EditorsHubIntro$1;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 61
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-eqz v0, :cond_11f

    move v0, v1

    :goto_38
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 62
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

    .line 63
    if-eqz v0, :cond_5f

    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v0, Landroid/view/TextureView;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 66
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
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

    .line 68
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

    .line 69
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x51

    invoke-direct {v0, v9, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v5, 0x40

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubIntro;->dp(I)I

    move-result v5

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    new-instance v0, Lcom/nextmotion/EditorsHubIntro$2;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubIntro$2;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    .line 71
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/nextmotion/EditorsHubIntro;->texture:Landroid/view/TextureView;

    invoke-virtual {v5, v0}, Landroid/view/TextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_122

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing intro window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11f
    move v0, v2

    .line 61
    goto/16 :goto_38

    .line 73
    :cond_122
    const v0, 0x106000d

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 74
    const v0, -0x7fffff80

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 75
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-eqz v0, :cond_191

    move v0, v1

    :goto_137
    invoke-virtual {v3, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-eqz v0, :cond_193

    :goto_13e
    invoke-virtual {v3, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_150

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 77
    :cond_150
    const/16 v0, 0x400

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    .line 78
    const/16 v0, 0x1706

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-nez v1, :cond_15d

    const/16 v0, 0x3706

    .line 79
    :cond_15d
    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-nez v1, :cond_169

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v1, v5, :cond_169

    or-int/lit8 v0, v0, 0x10

    .line 80
    :cond_169
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 82
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubIntro$3;

    invoke-direct {v1, p0, v4}, Lcom/nextmotion/EditorsHubIntro$3;-><init>(Lcom/nextmotion/EditorsHubIntro;Landroid/widget/TextView;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/EditorsHubIntro$4;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$4;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    const-wide/16 v2, 0x2ee0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    return-void

    :cond_191
    move v0, v2

    .line 75
    goto :goto_137

    :cond_193
    move v1, v2

    goto :goto_13e
.end method

.method public static pause(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 54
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

    .line 102
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_d

    :try_start_7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_a} :catch_17

    :goto_a
    :try_start_a
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_d} :catch_19

    :cond_d
    :goto_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    iput-object v2, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_16
    return-void

    :catch_17
    move-exception v1

    goto :goto_a

    :catch_19
    move-exception v0

    goto :goto_d
.end method

.method public static show(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 48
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

    .line 53
    :cond_24
    :goto_24
    return-void

    .line 49
    :cond_25
    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->SEEN:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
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

    .line 51
    :catch_42
    move-exception v0

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    if-eqz v0, :cond_24

    sget-object v0, Lcom/nextmotion/EditorsHubIntro;->active:Lcom/nextmotion/EditorsHubIntro;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubIntro;->close()V

    goto :goto_24

    .line 52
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
    .line 87
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubIntro;->closed:Z

    if-eqz v0, :cond_5

    .line 97
    :goto_4
    return-void

    .line 88
    :cond_5
    :try_start_5
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->releasePlayer()V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->player:Landroid/media/MediaPlayer;

    .line 89
    iget-object v1, p0, Lcom/nextmotion/EditorsHubIntro;->owner:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubIntro;->dark:Z

    if-eqz v1, :cond_6a

    const-string v1, "branding/intro_dark.mp4"

    :goto_22
    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_25} :catch_65

    move-result-object v6

    :try_start_26
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_35
    .catchall {:try_start_26 .. :try_end_35} :catchall_6d

    :try_start_35
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 90
    iget-object v1, p0, Lcom/nextmotion/EditorsHubIntro;->surface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 91
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$5;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$5;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 92
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$6;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$6;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 93
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$7;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$7;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 94
    new-instance v1, Lcom/nextmotion/EditorsHubIntro$8;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubIntro$8;-><init>(Lcom/nextmotion/EditorsHubIntro;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 95
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_64} :catch_65

    goto :goto_4

    .line 96
    :catch_65
    move-exception v0

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->failed()V

    goto :goto_4

    .line 89
    :cond_6a
    :try_start_6a
    const-string v1, "branding/intro_light.mp4"

    goto :goto_22

    :catchall_6d
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V

    throw v0
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_72} :catch_65
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 3

    .prologue
    .line 100
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->releasePlayer()V

    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    .prologue
    .line 99
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubIntro;->crop()V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 4

    .prologue
    .line 101
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro;->poster:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    return-void
.end method
