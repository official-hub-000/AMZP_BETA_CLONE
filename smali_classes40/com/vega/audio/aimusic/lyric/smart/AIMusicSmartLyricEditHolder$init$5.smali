.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/config/AIModelInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$5;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$5;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v2, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "modelChooseView -> isCancel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$5;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->d:Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
