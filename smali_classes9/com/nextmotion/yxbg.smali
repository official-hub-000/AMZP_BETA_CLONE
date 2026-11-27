.class Lcom/nextmotion/yxbg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final miz:I

.field final nol:I

.field final zmj:Ljava/lang/String;


# direct methods
.method constructor <init>(IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/yxbg;->nol:I

    iput p2, p0, Lcom/nextmotion/yxbg;->miz:I

    iput-object p3, p0, Lcom/nextmotion/yxbg;->zmj:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/nextmotion/mkx;->cie(Ljava/lang/String;I)I

    move-result p1

    iget v0, p0, Lcom/nextmotion/yxbg;->nol:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/nextmotion/yxbg;->miz:I

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/yxbg;->zmj:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/nextmotion/mkx;->save(Ljava/lang/String;I)V

    :cond_0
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
