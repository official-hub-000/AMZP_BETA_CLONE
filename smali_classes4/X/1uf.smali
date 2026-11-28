.class public final synthetic LX/1uf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

.field public final synthetic b:Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uf;->a:Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

    iput-object p2, p0, LX/1uf;->b:Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;

    iput p3, p0, LX/1uf;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1uf;->a:Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

    iget-object v1, p0, LX/1uf;->b:Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;

    iget v0, p0, LX/1uf;->c:I

    iget-object v2, v2, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->m:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/ui/modelchoose/AIModelChooseInfoWrapper;->b:Lcom/vega/config/AIModelInfo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
