.class public final synthetic LX/3kz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

.field public final synthetic b:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

.field public final synthetic c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Lcom/lemon/lv/config/AIWriterPromptToTextForm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kz;->a:Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    iput-object p2, p0, LX/3kz;->b:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iput-object p3, p0, LX/3kz;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/3kz;->a:Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    iget-object v2, p0, LX/3kz;->b:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v1, p0, LX/3kz;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v3, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->a:Z

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->b0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
