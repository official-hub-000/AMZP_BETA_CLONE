.class public final synthetic LX/3kk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/config/TtvAIWriteDuration;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

.field public final synthetic c:Lcom/lemon/lv/config/TtvAIWriteForm;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/config/TtvAIWriteDuration;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;Lcom/lemon/lv/config/TtvAIWriteForm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kk;->a:Lcom/lemon/lv/config/TtvAIWriteDuration;

    iput-object p2, p0, LX/3kk;->b:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iput-object p3, p0, LX/3kk;->c:Lcom/lemon/lv/config/TtvAIWriteForm;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/3kk;->a:Lcom/lemon/lv/config/TtvAIWriteDuration;

    iget-object v3, p0, LX/3kk;->b:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v2, p0, LX/3kk;->c:Lcom/lemon/lv/config/TtvAIWriteForm;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v4, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteDuration;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->a0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
