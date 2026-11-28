.class public final synthetic LX/31h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

.field public final synthetic b:Lcom/vega/edit/base/tone/TextToSpeechIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;Lcom/vega/edit/base/tone/TextToSpeechIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31h;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    iput-object p2, p0, LX/31h;->b:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/31h;->a:Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;

    iget-object v1, p0, LX/31h;->b:Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/debug/ToneDebugActivity;->f1()Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    return-void
.end method
