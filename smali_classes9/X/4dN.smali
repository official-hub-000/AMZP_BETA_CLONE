.class public final synthetic LX/4dN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dN;->a:Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/4dN;->a:Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;

    invoke-static {v0, p2, p3}, Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;->k(Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
