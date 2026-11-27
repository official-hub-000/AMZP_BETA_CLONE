.class final Lcom/nextmotion/tjpe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final t:Lcom/nextmotion/iruw;


# direct methods
.method constructor <init>(Lcom/nextmotion/iruw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/tjpe;->t:Lcom/nextmotion/iruw;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/tjpe;->t:Lcom/nextmotion/iruw;

    invoke-virtual {p1}, Lcom/nextmotion/iruw;->qpa()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
