.class final Lcom/nextmotion/uhmw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final et:Landroid/widget/EditText;

.field final mode:I

.field final name:Ljava/lang/String;


# direct methods
.method constructor <init>(ILandroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/uhmw;->mode:I

    iput-object p2, p0, Lcom/nextmotion/uhmw;->et:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/uhmw;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/nextmotion/uhmw;->mode:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/uhmw;->et:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/scl;->dh(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/uhmw;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/nextmotion/scl;->wgi(Ljava/lang/String;)V

    return-void
.end method
