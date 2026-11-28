.class public final synthetic LX/4hB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/agent/speech/view/ListeningOverlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hB;->a:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4hB;->a:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    iget-object v0, v1, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->setConfirmButtonEnable(Z)V

    return-void
.end method
