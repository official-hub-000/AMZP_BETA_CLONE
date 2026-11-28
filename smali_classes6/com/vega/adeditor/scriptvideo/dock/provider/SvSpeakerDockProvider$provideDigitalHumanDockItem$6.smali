.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider$provideDigitalHumanDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider$provideDigitalHumanDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider$provideDigitalHumanDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->b:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x65

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;->m(ILcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider$provideDigitalHumanDockItem$6;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    const-string v0, "replace_with_tts"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;->i(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
