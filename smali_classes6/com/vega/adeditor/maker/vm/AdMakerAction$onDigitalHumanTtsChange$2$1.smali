.class public final Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic f:D

.field public final synthetic g:Lcom/vega/operation/action/text/SubtitleInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;DLcom/vega/operation/action/text/SubtitleInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;->e:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-wide p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;->f:D

    iput-object p4, p0, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;->g:Lcom/vega/operation/action/text/SubtitleInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;->e:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v0, v6, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    iget-wide v2, v1, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;->f:D

    iget-object v10, v1, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2$1;->g:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v15, Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v6, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v0, v4

    div-double/2addr v0, v2

    double-to-long v13, v0

    sget-object v0, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->a(Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    add-long/2addr v11, v13

    move v4, v8

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
