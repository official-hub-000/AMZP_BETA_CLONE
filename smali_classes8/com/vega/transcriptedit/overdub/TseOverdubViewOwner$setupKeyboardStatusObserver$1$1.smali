.class public final Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;->a:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;->a:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iput-boolean p1, v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->D:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;->a:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-boolean v0, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->D:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;->a:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$1$1;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->f0(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
