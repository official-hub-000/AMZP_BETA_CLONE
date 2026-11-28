.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/data/ToneType;

.field public final synthetic f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2$1;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2$1;->f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2$1;->e:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$checkVoiceCloneCredits$2$1;->f:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    nop

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->G:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
