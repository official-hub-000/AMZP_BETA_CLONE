.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->M:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_f

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_e

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->O:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_d

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_c

    :goto_3
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v1, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->M:Lcom/vega/ui/AlphaTextButton;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v1, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_8

    :goto_5
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v1, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->O:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_6

    :goto_6
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->P:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_4

    :goto_7
    iget-object v6, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$4;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v0, 0x2328

    if-le v5, v0, :cond_3

    const v4, 0x7f060467

    :goto_8
    iget-object v3, v6, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->J:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v1, "tvContentLengthOverflow"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->J:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/9000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_9

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const v4, 0x7f060078

    goto :goto_8

    :cond_4
    if-eqz v3, :cond_5

    :goto_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_5
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_a

    :cond_6
    if-eqz v3, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_b

    :cond_8
    if-eqz v3, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_c

    :cond_a
    if-eqz v3, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_b
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_c
    invoke-virtual {v0, v3}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setEnabled(Z)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0, v3}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0, v3}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0, v3}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto/16 :goto_0
.end method
