.class public final Lcom/service/audio/data/CloneToneBabiUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/service/audio/data/CloneToneBabiUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/audio/data/CloneToneBabiUtils;

    invoke-direct {v0}, Lcom/service/audio/data/CloneToneBabiUtils;-><init>()V

    sput-object v0, Lcom/service/audio/data/CloneToneBabiUtils;->a:Lcom/service/audio/data/CloneToneBabiUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lcom/service/audio/data/CloneToneBabiParams;
    .locals 7

    new-instance v1, Lcom/service/audio/data/CloneToneBabiParams;

    const-string v2, "video_editor"

    const-string v3, "text_to_speech_voice_clone"

    const-string v4, "editor"

    const-string v0, "independent_avatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "editor-editpage-ai_avatar-create_voice_clone"

    :goto_0
    const/4 v6, 0x0

    const/16 p0, 0x10

    move-object p1, v6

    invoke-direct/range {v1 .. v8}, Lcom/service/audio/data/CloneToneBabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    const-string v5, "editor-editpage-audio-create_voice_clone"

    goto :goto_0

    :cond_1
    const-string v5, "editor-editpage-text-text_to_audio-create_voice_clone"

    goto :goto_0
.end method

.method public static synthetic b(Lcom/service/audio/data/CloneToneBabiUtils;)Lcom/service/audio/data/CloneToneBabiParams;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/service/audio/data/CloneToneBabiUtils;->a(Ljava/lang/String;Z)Lcom/service/audio/data/CloneToneBabiParams;

    move-result-object v0

    return-object v0
.end method
