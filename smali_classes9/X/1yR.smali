.class public final synthetic LX/1yR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yR;->a:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iput-object p2, p0, LX/1yR;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/1yR;->a:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iget-object v1, p0, LX/1yR;->b:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->o4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
