.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1$onSendClick$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1$onSendClick$1;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;Ljava/util/Map;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/ai/AiPromptExKt;->a(Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;)Z
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->a:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/AIPromptDataManager;

    iget-object v2, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/ai/data/AIPromptDataManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "label_prompt_guide_show_"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v8, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/AIPromptDataManager;

    iget-object v2, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/ai/data/AIPromptDataManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    return v3
.end method
