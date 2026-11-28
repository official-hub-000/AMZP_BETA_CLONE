.class public final synthetic LX/3N1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3N1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v2, p0, LX/3N1;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->Q6(IZ)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "frame"

    const-string v0, "button"

    invoke-static {v1, v2, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
