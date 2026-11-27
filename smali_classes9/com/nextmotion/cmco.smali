.class final Lcom/nextmotion/cmco;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final kind:I

.field final name:Ljava/lang/String;

.field final oos:Landroid/widget/PopupWindow;


# direct methods
.method constructor <init>(ILjava/lang/String;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/cmco;->kind:I

    iput-object p2, p0, Lcom/nextmotion/cmco;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/cmco;->oos:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/cmco;->oos:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/nextmotion/cmco;->kind:I

    iget-object v1, p0, Lcom/nextmotion/cmco;->name:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/nextmotion/scl;->iru(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/cmco;->oos:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/nextmotion/cmco;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/nextmotion/scl;->qt(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
