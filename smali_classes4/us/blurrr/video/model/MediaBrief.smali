.class public abstract Lus/blurrr/video/model/MediaBrief;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/blurrr/video/model/MediaBrief$AudioBrief;,
        Lus/blurrr/video/model/MediaBrief$PhotoBrief;,
        Lus/blurrr/video/model/MediaBrief$Type;,
        Lus/blurrr/video/model/MediaBrief$VideoBrief;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u000e\u000f\u0010\u0011B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0003\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lus/blurrr/video/model/MediaBrief;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "path",
        "getPath",
        "type",
        "Lus/blurrr/video/model/MediaBrief$Type;",
        "getType",
        "()Lus/blurrr/video/model/MediaBrief$Type;",
        "Type",
        "VideoBrief",
        "AudioBrief",
        "PhotoBrief",
        "Lus/blurrr/video/model/MediaBrief$AudioBrief;",
        "Lus/blurrr/video/model/MediaBrief$PhotoBrief;",
        "Lus/blurrr/video/model/MediaBrief$VideoBrief;",
        "resourcemanager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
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

    invoke-direct {p0}, Lus/blurrr/video/model/MediaBrief;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getType()Lus/blurrr/video/model/MediaBrief$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v0, :cond_0

    sget-object p0, Lus/blurrr/video/model/MediaBrief$Type;->AUDIO:Lus/blurrr/video/model/MediaBrief$Type;

    return-object p0

    :cond_0
    instance-of v0, p0, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-eqz v0, :cond_1

    sget-object p0, Lus/blurrr/video/model/MediaBrief$Type;->PHOTO:Lus/blurrr/video/model/MediaBrief$Type;

    return-object p0

    :cond_1
    instance-of p0, p0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz p0, :cond_2

    sget-object p0, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
