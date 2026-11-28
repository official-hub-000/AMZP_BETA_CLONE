.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$doAnimation$lambda$37$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$doAnimation$lambda$37$$inlined$doOnEnd$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$doAnimation$lambda$37$$inlined$doOnEnd$1;->a:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->h0:Z

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->m()V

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
