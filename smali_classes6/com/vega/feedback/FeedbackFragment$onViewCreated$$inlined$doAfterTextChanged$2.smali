.class public final Lcom/vega/feedback/FeedbackFragment$onViewCreated$$inlined$doAfterTextChanged$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/FeedbackFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedback/FeedbackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedback/FeedbackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$$inlined$doAfterTextChanged$2;->a:Lcom/vega/feedback/FeedbackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$$inlined$doAfterTextChanged$2;->a:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackFragment;->o4()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/feedback/FeedbackFragment$onViewCreated$8$1;

    invoke-direct {v0, p1}, Lcom/vega/feedback/FeedbackFragment$onViewCreated$8$1;-><init>(Landroid/text/Editable;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->m(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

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
