.class public final Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR \u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR \u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R \u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007\"\u0004\u0008\u001c\u0010\tR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010#\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;",
        "",
        "<init>",
        "()V",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "subtitle",
        "getSubtitle",
        "setSubtitle",
        "media",
        "getMedia",
        "setMedia",
        "mediaType",
        "getMediaType",
        "setMediaType",
        "aspectRatio",
        "",
        "getAspectRatio",
        "()Ljava/lang/Float;",
        "setAspectRatio",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "buttonTitle",
        "getButtonTitle",
        "setButtonTitle",
        "showCount",
        "",
        "getShowCount",
        "()Ljava/lang/Integer;",
        "setShowCount",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "_growth_createflow_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private aspectRatio:Ljava/lang/Float;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "aspect_ratio"
    .end annotation
.end field

.field private buttonTitle:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "button_title"
    .end annotation
.end field

.field private media:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "media"
    .end annotation
.end field

.field private mediaType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "media_type"
    .end annotation
.end field

.field private showCount:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_count"
    .end annotation
.end field

.field private subtitle:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtitle"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAspectRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->aspectRatio:Ljava/lang/Float;

    return-object v0
.end method

.method public final getButtonTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->buttonTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getMedia()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->media:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->showCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setAspectRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->aspectRatio:Ljava/lang/Float;

    return-void
.end method

.method public final setButtonTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->buttonTitle:Ljava/lang/String;

    return-void
.end method

.method public final setMedia(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->media:Ljava/lang/String;

    return-void
.end method

.method public final setMediaType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->mediaType:Ljava/lang/String;

    return-void
.end method

.method public final setShowCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->showCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->title:Ljava/lang/String;

    return-void
.end method
