.class public final synthetic LX/2SD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2SD;->a:Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/2SD;->a:Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;

    iget-object v0, v0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
