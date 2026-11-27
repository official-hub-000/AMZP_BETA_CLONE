.class public final Lus/pinguo/aisdk/AIMakeFrame$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AIMakeFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J<\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004J6\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lus/pinguo/aisdk/AIMakeFrame$Companion;",
        "",
        "()V",
        "calculate",
        "Ljava/util/ArrayList;",
        "Lus/pinguo/aisdk/AIFrameDescriptor;",
        "ctx",
        "Landroid/content/Context;",
        "fps",
        "",
        "duration",
        "edges",
        "Lus/pinguo/aisdk/components/data/AIPoint;",
        "keyPoints",
        "frameSimilarityDetection",
        "",
        "imgFirst",
        "Lus/pinguo/aisdk/components/data/AIImage;",
        "imgSecond",
        "enableGPU",
        "",
        "calcuteSize",
        "",
        "threadCount",
        "preProcess",
        "Lus/pinguo/aisdk/components/data/AIProcessResult;",
        "src",
        "motionBlur_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lus/pinguo/aisdk/AIMakeFrame$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculate(Landroid/content/Context;DDLus/pinguo/aisdk/components/data/AIPoint;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lus/pinguo/aisdk/components/data/AIPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "DD",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/AIFrameDescriptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "edges"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "keyPoints"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lus/pinguo/aisdk/MotionBlurManager;->init(Landroid/content/Context;)V

    invoke-static/range {p2 .. p7}, Lus/pinguo/aisdk/MotionBlurManager;->nCalculateFrame(DDLus/pinguo/aisdk/components/data/AIPoint;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final frameSimilarityDetection(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ZII)F
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imgFirst"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imgSecond"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lus/pinguo/aisdk/MotionBlurManager;->init(Landroid/content/Context;)V

    invoke-static {p2, p3, p4, p5, p6}, Lus/pinguo/aisdk/MotionBlurManager;->nframeSimilarityDetection(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ZII)F

    move-result p0

    return p0
.end method

.method public final preProcess(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIProcessResult;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "src"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lus/pinguo/aisdk/MotionBlurManager;->init(Landroid/content/Context;)V

    sget-object p0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MAKE_FRAME:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-static {p2, p0}, Lus/pinguo/aisdk/MotionBlurManager;->preProcess(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)Lus/pinguo/aisdk/components/data/AIProcessResult;

    move-result-object p0

    const-string p1, "preProcess(src, AISDKDefine.AILibType.MAKE_FRAME)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
