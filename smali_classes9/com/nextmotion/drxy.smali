.class Lcom/nextmotion/drxy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final iqn:Landroid/widget/EditText;

.field final this$0:Lcom/nextmotion/dxek;


# direct methods
.method constructor <init>(Lcom/nextmotion/dxek;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/drxy;->this$0:Lcom/nextmotion/dxek;

    iput-object p2, p0, Lcom/nextmotion/drxy;->iqn:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/wsx;->qvc()I

    move-result p1

    iget-object v0, p0, Lcom/nextmotion/drxy;->iqn:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/drxy;->iqn:Landroid/widget/EditText;

    invoke-static {}, Lcom/nextmotion/wsx;->qvc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
