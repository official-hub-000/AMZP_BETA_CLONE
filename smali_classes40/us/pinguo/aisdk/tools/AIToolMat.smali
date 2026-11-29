.class public final Lus/pinguo/aisdk/tools/AIToolMat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/aisdk/tools/AIToolMat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0086 J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006J\u0019\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0006H\u0082 J!\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0082 J\u0011\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0086 J\u0019\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0086 J\u001e\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004\u00a8\u0006\u0016"
    }
    d2 = {
        "Lus/pinguo/aisdk/tools/AIToolMat;",
        "",
        "()V",
        "channelsFromFormat",
        "",
        "format",
        "Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;",
        "getFormattedData",
        "Lus/pinguo/aisdk/components/data/AIData;",
        "data",
        "nGetFormattedData",
        "nResizeImage",
        "Lus/pinguo/aisdk/components/data/AIImage;",
        "src",
        "width",
        "height",
        "resetOrientationToUp",
        "resetOrientationUpToOther",
        "orientation",
        "Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;",
        "resizeImage",
        "Companion",
        "AITools_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lus/pinguo/aisdk/tools/AIToolMat$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/aisdk/tools/AIToolMat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/tools/AIToolMat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/aisdk/tools/AIToolMat;->Companion:Lus/pinguo/aisdk/tools/AIToolMat$Companion;

    const-string v0, "PGAITools"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nGetFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;
.end method

.method private final native nResizeImage(Lus/pinguo/aisdk/components/data/AIImage;II)Lus/pinguo/aisdk/components/data/AIImage;
.end method


# virtual methods
.method public final native channelsFromFormat(Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)I
    .param p1    # Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final getFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;
    .locals 1
    .param p1    # Lus/pinguo/aisdk/components/data/AIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lus/pinguo/aisdk/components/data/AIData;->format:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    if-ne p2, v0, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/tools/AIToolMat;->nGetFormattedData(Lus/pinguo/aisdk/components/data/AIData;Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)Lus/pinguo/aisdk/components/data/AIData;

    move-result-object p0

    return-object p0
.end method

.method public final native resetOrientationToUp(Lus/pinguo/aisdk/components/data/AIImage;)Lus/pinguo/aisdk/components/data/AIImage;
    .param p1    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native resetOrientationUpToOther(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;)Lus/pinguo/aisdk/components/data/AIImage;
    .param p1    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/AISDKDefine$AIImageOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final resizeImage(Lus/pinguo/aisdk/components/data/AIImage;II)Lus/pinguo/aisdk/components/data/AIImage;
    .locals 1
    .param p1    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lus/pinguo/aisdk/components/data/AIImage;->width()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lus/pinguo/aisdk/components/data/AIImage;->height()I

    move-result v0

    if-ne p3, v0, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lus/pinguo/aisdk/tools/AIToolMat;->nResizeImage(Lus/pinguo/aisdk/components/data/AIImage;II)Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object p0

    return-object p0
.end method
