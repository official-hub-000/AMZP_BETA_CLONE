.class public final synthetic LX/1JD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JD;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1JD;->a:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanConfirmDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const/4 v0, 0x0

    throw v0
.end method
