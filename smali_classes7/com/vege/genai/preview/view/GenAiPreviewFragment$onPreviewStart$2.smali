.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$onPreviewStart$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iget-object v1, v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "ivPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0817a9

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f0817a7

    goto :goto_1

    :cond_3
    const-string v1, "GenAiPreviewFragment"

    const-string v0, "endFakeSurface"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v1

    new-instance v0, LX/3Ji;

    invoke-direct {v0, v2}, LX/3Ji;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
