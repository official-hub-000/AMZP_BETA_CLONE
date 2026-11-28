.class public final synthetic LX/4dE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dE;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/4dE;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
