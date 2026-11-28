.class public final Lcom/vega/export/business/AdRenameDialog$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/AdRenameDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/business/AdRenameDialog;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdRenameDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/business/AdRenameDialog$onCreate$1;->a:Lcom/vega/export/business/AdRenameDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/business/AdRenameDialog$onCreate$1;->a:Lcom/vega/export/business/AdRenameDialog;

    invoke-virtual {v0}, Lcom/vega/export/business/AdRenameDialog;->k()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/business/AdRenameDialog$onCreate$1;->a:Lcom/vega/export/business/AdRenameDialog;

    invoke-virtual {v0}, Lcom/vega/export/business/AdRenameDialog;->j()V

    goto :goto_0
.end method
