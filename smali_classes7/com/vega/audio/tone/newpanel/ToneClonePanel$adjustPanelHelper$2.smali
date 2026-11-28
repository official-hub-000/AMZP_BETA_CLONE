.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$adjustPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneClonePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$adjustPanelHelper$2;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v2, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const-string v4, "text"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    move v6, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;I)V

    return-object v0
.end method
