.class public final synthetic LX/4dS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/CommonTitleDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/CommonTitleDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dS;->a:Lcom/xt/retouch/baseui/CommonTitleDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/4dS;->a:Lcom/xt/retouch/baseui/CommonTitleDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/CommonTitleDialog;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
