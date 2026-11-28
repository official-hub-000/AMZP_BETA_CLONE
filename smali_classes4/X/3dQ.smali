.class public final synthetic LX/3dQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dQ;->a:Lcom/vege/genai/main/view/GenAIEditView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3dQ;->a:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v0, v2, Lcom/vege/genai/main/view/GenAIEditView;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v2, Lcom/vege/genai/main/view/GenAIEditView;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method
