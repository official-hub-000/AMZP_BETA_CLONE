.class public final Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$2;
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
.field public final synthetic e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$2;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v2, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->D:Ljava/lang/String;

    const-string v1, "cancel"

    const-string v0, "comfirm"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
