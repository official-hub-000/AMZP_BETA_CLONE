.class Lcom/nextmotion/xgixx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/nextmotion/xgixx;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/xgixx;->dvj:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/nextmotion/xgixx;->zmj:Ljava/lang/String;

    iput p4, p0, Lcom/nextmotion/xgixx;->olf:I

    iput p5, p0, Lcom/nextmotion/xgixx;->nol:I

    iput p6, p0, Lcom/nextmotion/xgixx;->miz:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 6

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/nextmotion/xgixx;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/xgixx;->dvj:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/nextmotion/xgixx;->zmj:Ljava/lang/String;

    iget v3, p0, Lcom/nextmotion/xgixx;->olf:I

    iget v4, p0, Lcom/nextmotion/xgixx;->nol:I

    iget v5, p0, Lcom/nextmotion/xgixx;->miz:I

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/mkx;->commit(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;III)V

    :cond_0
    return-void
.end method
