.class public final Lcom/vega/adeditor/smartad/feed/DisplayItem;
.super Ljava/lang/Object;


# instance fields
.field public avatarId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_id"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public editId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_id"
    .end annotation
.end field

.field public keyWords:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key_words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_design_style"
    .end annotation
.end field

.field public scriptRoutineName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_routine_name"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public templateUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_url"
    .end annotation
.end field

.field public textCards:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public totalScript:Lcom/vega/adeditor/smartad/feed/TotalScript;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script"
    .end annotation
.end field

.field public videoCards:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/VideoCard;",
            ">;"
        }
    .end annotation
.end field

.field public videoType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->coverUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAvatarId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->avatarId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->editId:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->keyWords:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptRoutineName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->scriptRoutineName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/TextCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->textCards:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalScript()Lcom/vega/adeditor/smartad/feed/TotalScript;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->totalScript:Lcom/vega/adeditor/smartad/feed/TotalScript;

    return-object v0
.end method

.method public final getVideoCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/VideoCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->videoCards:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final setAvatarId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->avatarId:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setEditId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->editId:Ljava/lang/String;

    return-void
.end method

.method public final setKeyWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->keyWords:Ljava/util/List;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setScriptRoutineName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->scriptRoutineName:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTextCards(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/TextCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->textCards:Ljava/util/List;

    return-void
.end method

.method public final setTotalScript(Lcom/vega/adeditor/smartad/feed/TotalScript;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->totalScript:Lcom/vega/adeditor/smartad/feed/TotalScript;

    return-void
.end method

.method public final setVideoCards(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/VideoCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->videoCards:Ljava/util/List;

    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->videoType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DisplayItem(video_type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->videoType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", edit_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->editId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', template_url=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->templateUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', video_cards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->videoCards:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text_cards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->textCards:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalScript = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->totalScript:Lcom/vega/adeditor/smartad/feed/TotalScript;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyWords = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/DisplayItem;->keyWords:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
