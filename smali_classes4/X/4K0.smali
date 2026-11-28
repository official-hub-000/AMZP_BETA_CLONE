.class public final synthetic LX/4K0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4K0;->a:Z

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-boolean v1, p0, LX/4K0;->a:Z

    sget-object v0, Lcom/vega/launcher/privacy/ComplianceDialogManager;->a:Lcom/vega/launcher/privacy/ComplianceDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/launcher/privacy/ComplianceDialogManager;->c(Z)V

    return-void
.end method
