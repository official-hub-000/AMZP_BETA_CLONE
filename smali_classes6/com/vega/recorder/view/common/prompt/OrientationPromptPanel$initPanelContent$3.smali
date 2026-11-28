.class public final Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$3;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$initPanelContent$3;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-object v0, v0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->b:Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;

    invoke-interface {v0}, Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;->j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
