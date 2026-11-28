.class public final synthetic LX/0gm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gm;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0gm;->b:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0gm;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0gm;->b:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
