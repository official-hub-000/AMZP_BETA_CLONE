.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$toggleExpandLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->j0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$toggleExpandLayout$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$toggleExpandLayout$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->R:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "scrollRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$toggleExpandLayout$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->Q:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "expandContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
