.class public final synthetic LX/3CS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/AudioItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/AudioItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CS;->a:Lcom/vega/audio/view/AudioItemHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3CS;->a:Lcom/vega/audio/view/AudioItemHolder;

    check-cast p1, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    iget-object v0, v1, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    iget-boolean v0, v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/audio/view/AudioItemHolder;->e:Lcom/vega/audio/view/AudioItemView;

    invoke-virtual {v0, p1}, Lcom/vega/audio/view/AudioItemView;->setFadeState(Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;)V

    goto :goto_0
.end method
