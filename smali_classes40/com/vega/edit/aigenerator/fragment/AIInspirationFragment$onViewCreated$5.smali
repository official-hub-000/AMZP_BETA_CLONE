.class public final Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$onViewCreated$5;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$onViewCreated$5;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->f:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$controller$1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$controller$1;->a:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$onViewCreated$5;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0
.end method
