.class Lcom/nextmotion/yucr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final lch:Lcom/nextmotion/lcl;

.field final rnt:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;


# direct methods
.method constructor <init>(Lcom/nextmotion/lcl;Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/yucr;->lch:Lcom/nextmotion/lcl;

    iput-object p2, p0, Lcom/nextmotion/yucr;->rnt:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/nextmotion/yucr;->q0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/nextmotion/yucr;->lch:Lcom/nextmotion/lcl;

    iget-object v0, v0, Lcom/nextmotion/lcl;->pending:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/nextmotion/lhld;->H:Landroid/os/Handler;

    iget-object v1, p0, Lcom/nextmotion/yucr;->lch:Lcom/nextmotion/lcl;

    iget-object v1, v1, Lcom/nextmotion/lcl;->pending:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/yucr;->lch:Lcom/nextmotion/lcl;

    new-instance v1, Lcom/nextmotion/opf;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/opf;-><init>(Lcom/nextmotion/yucr;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/nextmotion/lcl;->pending:Ljava/lang/Runnable;

    sget-object p1, Lcom/nextmotion/lhld;->H:Landroid/os/Handler;

    iget-object v0, p0, Lcom/nextmotion/yucr;->lch:Lcom/nextmotion/lcl;

    iget-object v0, v0, Lcom/nextmotion/lcl;->pending:Ljava/lang/Runnable;

    const-wide/16 v1, 0xb4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
