.class Lcom/nextmotion/jde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/dfnd;


# direct methods
.method constructor <init>(Lcom/nextmotion/dfnd;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x31t
        0x5at
        0x6at
        0x42t
        0x6at
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    iget-object v0, v0, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    iget-object v0, v0, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    iget v1, v1, Lcom/nextmotion/dfnd;->pm:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    iget-object v0, v0, Lcom/nextmotion/dfnd;->bwo:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    iget v2, v2, Lcom/nextmotion/dfnd;->pm:I

    div-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/jde;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    iget-object v0, v0, Lcom/nextmotion/dfnd;->msg:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/nextmotion/jde;->this$0:Lcom/nextmotion/dfnd;

    iget-object v1, v1, Lcom/nextmotion/dfnd;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
