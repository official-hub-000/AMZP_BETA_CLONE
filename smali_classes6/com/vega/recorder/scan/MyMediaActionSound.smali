.class public Lcom/vega/recorder/scan/MyMediaActionSound;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;
    }
.end annotation


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public a:Landroid/media/SoundPool;

.field public final b:[Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "/product/media/audio/ui/"

    const-string v0, "/system/media/audio/ui/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/scan/MyMediaActionSound;->c:[Ljava/lang/String;

    const-string v3, "VideoRecord.ogg"

    const-string v2, "VideoStop.ogg"

    const-string v1, "camera_click.ogg"

    const-string v0, "camera_focus.ogg"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/scan/MyMediaActionSound;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/vega/recorder/scan/MyMediaActionSound$1;

    invoke-direct {v3, p0}, Lcom/vega/recorder/scan/MyMediaActionSound$1;-><init>(Lcom/vega/recorder/scan/MyMediaActionSound;)V

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/scan/MyMediaActionSound;->a:Landroid/media/SoundPool;

    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    sget-object v0, Lcom/vega/recorder/scan/MyMediaActionSound;->d:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    iput-object v0, p0, Lcom/vega/recorder/scan/MyMediaActionSound;->b:[Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/recorder/scan/MyMediaActionSound;->b:[Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    new-instance v0, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    invoke-direct {v0, v2}, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;-><init>(I)V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a()F
    .locals 7

    const-string v6, "currentVolume\uff1a"

    const v5, 0x3ecccccd    # 0.4f

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const-string v2, "Yang"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxVolume"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v5
.end method


# virtual methods
.method public final b(Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;)I
    .locals 8

    sget-object v1, Lcom/vega/recorder/scan/MyMediaActionSound;->d:[Ljava/lang/String;

    iget v0, p1, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->a:I

    aget-object v7, v1, v0

    sget-object v6, Lcom/vega/recorder/scan/MyMediaActionSound;->c:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v1, v6, v3

    iget-object v2, p0, Lcom/vega/recorder/scan/MyMediaActionSound;->a:Landroid/media/SoundPool;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    iput v1, p1, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    iput v0, p1, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->b:I

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method
