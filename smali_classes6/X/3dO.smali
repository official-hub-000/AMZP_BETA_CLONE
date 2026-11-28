.class public final synthetic LX/3dO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dO;->a:Lcom/vege/genai/main/view/GenAIEditView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/3dO;->a:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v0, v1, Lcom/vege/genai/main/view/GenAIEditView;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v1, v1, Lcom/vege/genai/main/view/GenAIEditView;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto :goto_0
.end method
