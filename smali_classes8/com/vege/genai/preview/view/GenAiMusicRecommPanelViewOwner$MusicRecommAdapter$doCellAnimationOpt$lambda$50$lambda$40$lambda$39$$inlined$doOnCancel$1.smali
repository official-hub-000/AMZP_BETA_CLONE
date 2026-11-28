.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$doCellAnimationOpt$lambda$50$lambda$40$lambda$39$$inlined$doOnCancel$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$doCellAnimationOpt$lambda$50$lambda$40$lambda$39$$inlined$doOnCancel$1;->a:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$doCellAnimationOpt$lambda$50$lambda$40$lambda$39$$inlined$doOnCancel$1;->a:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$AudioItemHolder;->m:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
