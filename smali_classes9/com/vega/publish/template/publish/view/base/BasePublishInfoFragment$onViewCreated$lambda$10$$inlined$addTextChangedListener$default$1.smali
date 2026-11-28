.class public final Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o6(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$9$3$1$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$9$3$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->j4()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment$onViewCreated$lambda$10$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->d4()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
