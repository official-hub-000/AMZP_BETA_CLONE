.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$updatePanelOnEffectSelected$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->l1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

.field public final synthetic b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$updatePanelOnEffectSelected$1$2;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$updatePanelOnEffectSelected$1$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$updatePanelOnEffectSelected$1$2;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$updatePanelOnEffectSelected$1$2;->b:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V

    return-void
.end method
