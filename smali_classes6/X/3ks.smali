.class public final synthetic LX/3ks;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ks;->a:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iput-object p2, p0, LX/3ks;->b:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget-object v1, p0, LX/3ks;->a:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v3, p0, LX/3ks;->b:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez p2, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v4, 0x1

    const/16 v7, 0x10

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    iput-boolean v4, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    goto :goto_0
.end method
