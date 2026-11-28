.class public final synthetic LX/1qp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qp;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1qp;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->e:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelComposeFragmentBinding;->F:Landroidx/databinding/ViewStubProxy;

    iget-object v0, v2, Landroidx/databinding/ViewStubProxy;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->j:Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;

    if-nez v0, :cond_2

    const-string v0, "userGuideBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtAiModelComposeUserGuideBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    new-instance v1, LX/1qq;

    invoke-direct {v1, v4}, LX/1qq;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    iget-object v0, v2, Landroidx/databinding/ViewStubProxy;->a:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    iput-object v1, v2, Landroidx/databinding/ViewStubProxy;->d:Landroid/view/ViewStub$OnInflateListener;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    goto :goto_1
.end method
