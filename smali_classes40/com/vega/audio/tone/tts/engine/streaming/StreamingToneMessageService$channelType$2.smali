.class public final Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$channelType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$channelType$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService$channelType$2;->e:Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/streaming/StreamingToneMessageService;->j()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
