.class public final synthetic LX/1GG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterDigitalHumanRenderCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GG;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)V
    .locals 1

    iget-object v0, p0, LX/1GG;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderCallbackImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->f(Lcom/vega/middlebridge/swig/RegisterDigitalHumanRenderCallbackRespStruct;)V

    goto :goto_0
.end method
