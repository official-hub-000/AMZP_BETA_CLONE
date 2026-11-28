.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final recognizeLanguage:Ljava/lang/String;

.field public final selectLanguage:Lcom/lemon/lv/config/LanguageItem;

.field public final sentenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final translateGroupId:Ljava/lang/String;

.field public final translateLanguage:Lcom/lemon/lv/config/LanguageItem;

.field public final translateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->selectLanguage:Lcom/lemon/lv/config/LanguageItem;

    iput-object p2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->recognizeLanguage:Ljava/lang/String;

    iput-object p3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->sentenceList:Ljava/util/List;

    iput-object p4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->translateGroupId:Ljava/lang/String;

    iput-object p5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->translateLanguage:Lcom/lemon/lv/config/LanguageItem;

    iput-object p6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->translateList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;-><init>(Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/util/List;)V

    return-void

    :cond_2
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final getRecognizeLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->recognizeLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectLanguage()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->selectLanguage:Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public final getSentenceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->sentenceList:Ljava/util/List;

    return-object v0
.end method

.method public final getTranslateGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->translateGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslateLanguage()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->translateLanguage:Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public final getTranslateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/operation/action/text/TextTranslateItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;->translateList:Ljava/util/List;

    return-object v0
.end method
