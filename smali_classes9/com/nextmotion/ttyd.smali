.class Lcom/nextmotion/ttyd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field final dvj:Landroid/widget/EditText;

.field final gfj:Landroid/content/Context;

.field final miz:I

.field final nol:I

.field final olf:I

.field final zmj:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ttyd;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/ttyd;->dvj:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/ttyd;->zmj:Ljava/lang/String;

    iput p4, p0, Lcom/nextmotion/ttyd;->olf:I

    iput p5, p0, Lcom/nextmotion/ttyd;->nol:I

    iput p6, p0, Lcom/nextmotion/ttyd;->miz:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/nextmotion/ttyd;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/ttyd;->dvj:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/ttyd;->zmj:Ljava/lang/String;

    iget v3, p0, Lcom/nextmotion/ttyd;->olf:I

    iget v4, p0, Lcom/nextmotion/ttyd;->nol:I

    iget v5, p0, Lcom/nextmotion/ttyd;->miz:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/mkx;->commit(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;III)V

    iget-object p1, p0, Lcom/nextmotion/ttyd;->dvj:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    const/4 p1, 0x0

    return p1
.end method
