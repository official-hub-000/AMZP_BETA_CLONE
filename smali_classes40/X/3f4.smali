.class public final synthetic LX/3f4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3f4;->a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3f4;->a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->t6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method
