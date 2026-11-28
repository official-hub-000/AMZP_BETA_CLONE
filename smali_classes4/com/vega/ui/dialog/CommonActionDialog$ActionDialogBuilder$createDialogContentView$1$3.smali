.class public final Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/CommonActionDialog$Action;

.field public final synthetic f:Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/CommonActionDialog$Action;Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$1$3;->e:Lcom/vega/ui/dialog/CommonActionDialog$Action;

    iput-object p2, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$1$3;->f:Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$1$3;->e:Lcom/vega/ui/dialog/CommonActionDialog$Action;

    iget-object v0, v0, Lcom/vega/ui/dialog/CommonActionDialog$Action;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder$createDialogContentView$1$3;->f:Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;

    iget-object v0, v0, Lcom/vega/ui/dialog/CommonActionDialog$ActionDialogBuilder;->b:Lcom/vega/ui/dialog/CommonActionDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
