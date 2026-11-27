.class Lcom/nextmotion/dqlk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final lch:Landroid/widget/Switch;

.field final mwt:Lcom/nextmotion/inbon;


# direct methods
.method constructor <init>(Lcom/nextmotion/inbon;Landroid/widget/Switch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dqlk;->mwt:Lcom/nextmotion/inbon;

    iput-object p2, p0, Lcom/nextmotion/dqlk;->lch:Landroid/widget/Switch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/nextmotion/dqlk;->mwt:Lcom/nextmotion/inbon;

    iget-object v0, p0, Lcom/nextmotion/dqlk;->lch:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/nextmotion/inbon;->set(Z)V

    return-void
.end method
