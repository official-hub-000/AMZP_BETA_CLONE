.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->m6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    const/4 v0, -0x2

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->h:I

    const-string v0, "saveAudio failed"

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filePaths size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PortraitTTSRecordViewModel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    const/4 v0, -0x3

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->h:I

    const-string v0, "filePaths is empty"

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filePaths: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is more than one"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    const/4 v0, -0x4

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->h:I

    const-string v0, "audio file not exist"

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->c:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$genTTSAudioFromText$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;->b:Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/TTSStatus;)V

    goto/16 :goto_0
.end method
