.class public final Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/dialog/LegalDialog;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/baseui/dialog/LegalDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/baseui/dialog/LegalDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->r:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    iget-object v1, v0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    iget-object v1, v0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->r:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/LegalDialog$onStart$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/baseui/dialog/LegalDialog;

    iget-object v1, v0, Lcom/xt/retouch/baseui/dialog/LegalDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1
.end method
