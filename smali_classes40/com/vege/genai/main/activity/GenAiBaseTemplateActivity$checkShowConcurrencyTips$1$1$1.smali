.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkShowConcurrencyTips$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkShowConcurrencyTips$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkShowConcurrencyTips$1$1$1;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vege/genai/main/view/ConcurrencyTipsPopup;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkShowConcurrencyTips$1$1$1;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {v1, v0, p1}, Lcom/vege/genai/main/view/ConcurrencyTipsPopup;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkShowConcurrencyTips$1$1$1;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1, v0}, Lcom/vege/genai/main/view/ConcurrencyTipsPopup;->a(Lcom/vege/genai/main/view/ConcurrencyTipsPopup;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "historyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
