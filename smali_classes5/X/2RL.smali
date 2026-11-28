.class public final synthetic LX/2RL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/DiversionPCActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RL;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2RL;->a:Lcom/lemon/vega/ug/ui/DiversionPCActivity;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->g1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->n:Lcom/lemon/vega/ug/data/UgDiversionPCPopup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/UgDiversionPCPopup;->getCopyLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lcom/lemon/vega/ug/ui/DiversionPCActivity;->f1(Ljava/lang/String;)V

    return-void
.end method
