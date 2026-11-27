.class public final Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;",
        "",
        "",
        "time",
        "",
        "value",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;",
        "curve",
        "<init>",
        "(FLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;)V",
        "V1PresetCurve",
        "repository_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;

.field public final c:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;


# direct methods
.method public constructor <init>(FLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;)V
    .locals 1
    .param p1    # F
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "time"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "value"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "curve"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;->a:F

    iput-object p2, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;->c:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;-><init>(FLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;)V

    return-void
.end method
