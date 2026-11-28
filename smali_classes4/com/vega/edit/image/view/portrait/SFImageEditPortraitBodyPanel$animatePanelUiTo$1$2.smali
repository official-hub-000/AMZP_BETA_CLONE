.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$animatePanelUiTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$animatePanelUiTo$1$2;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$animatePanelUiTo$1$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$animatePanelUiTo$1$2;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$animatePanelUiTo$1$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->G0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$PanelUiState;)V

    return-void
.end method
