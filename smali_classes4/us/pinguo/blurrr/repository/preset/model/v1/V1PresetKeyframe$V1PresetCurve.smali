.class public final Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V1PresetCurve"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB1\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;",
        "",
        "",
        "type",
        "subType",
        "",
        "besselData",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;",
        "bounceData",
        "<init>",
        "(IILjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;)V",
        "BounceData",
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
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;


# direct methods
.method public constructor <init>(IILjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "subType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "besselData"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "bounceData"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "besselData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->a:I

    iput p2, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->b:I

    iput-object p3, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->c:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;->d:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve;-><init>(IILjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframe$V1PresetCurve$BounceData;)V

    return-void
.end method
