.class public final synthetic LX/3y3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/bdturing/verify/RiskControlService;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/bdturing/verify/RiskControlService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3y3;->a:Lcom/bytedance/bdturing/verify/RiskControlService;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/3y3;->a:Lcom/bytedance/bdturing/verify/RiskControlService;

    invoke-static {v0, p1}, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->onResponse$lambda-1$lambda-0(Lcom/bytedance/bdturing/verify/RiskControlService;Landroid/content/DialogInterface;)V

    return-void
.end method
