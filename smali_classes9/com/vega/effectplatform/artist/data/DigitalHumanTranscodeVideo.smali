.class public final Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo$Companion;

.field public static final EmptyDigitalHumanTransCodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;


# instance fields
.field public final video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1080p"
    .end annotation
.end field

.field public final video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "360p"
    .end annotation
.end field

.field public final video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "480p"
    .end annotation
.end field

.field public final video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "540p"
    .end annotation
.end field

.field public final video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "720p"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->EmptyDigitalHumanTransCodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iput-object p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->copy(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getTranscodeVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0
.end method

.method public final getVideo1080()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0
.end method

.method public final getVideo360()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0
.end method

.method public final getVideo480()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0
.end method

.method public final getVideo540()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0
.end method

.method public final getVideo720()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanTranscodeVideo(video1080="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video1080:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video720="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video720:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video540="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video540:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video480="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video480:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video360="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->video360:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
