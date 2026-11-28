.class public final synthetic LX/4Vv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vv;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/4Vv;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x0

    const-string v0, "click_text"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->g4()V

    return-void
.end method
