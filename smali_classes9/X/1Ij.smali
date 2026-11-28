.class public final synthetic LX/1Ij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ij;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Ij;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->q:Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/video/databinding/FragmentEditPromptNewFrameworkBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initAttachIconText$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initAttachIconText$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setAfterTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
