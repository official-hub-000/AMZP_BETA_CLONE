.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$toneSelectPanelOpt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$toneSelectPanelOpt$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->n:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$toneSelectPanelOpt$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$Companion;->d(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$toneSelectPanelOpt$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
