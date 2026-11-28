.class public final Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2;->f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2$1;

    iget-object v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2;->f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$orientationListener$2$1;-><init>(Landroid/content/Context;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    return-object v2
.end method
