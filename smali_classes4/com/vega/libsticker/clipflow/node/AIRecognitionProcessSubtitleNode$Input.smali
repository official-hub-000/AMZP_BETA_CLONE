.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/lv/config/LanguageItem;

.field public final c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput-boolean p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->e:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->f:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->e:Z

    if-eqz v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(biz="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->b:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedMark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedTextEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSplitPunctuation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionProcessSubtitleNode$Input;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
