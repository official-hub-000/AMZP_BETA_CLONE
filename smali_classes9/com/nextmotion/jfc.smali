.class Lcom/nextmotion/jfc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final cw:[Landroid/app/AlertDialog;

.field final dpi:Z

.field final gpn:Landroid/view/View;

.field final gqq:Z


# direct methods
.method constructor <init>([Landroid/app/AlertDialog;ZLandroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jfc;->cw:[Landroid/app/AlertDialog;

    iput-boolean p2, p0, Lcom/nextmotion/jfc;->dpi:Z

    iput-object p3, p0, Lcom/nextmotion/jfc;->gpn:Landroid/view/View;

    iput-boolean p4, p0, Lcom/nextmotion/jfc;->gqq:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/nextmotion/jfc;->cw:[Landroid/app/AlertDialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-boolean p1, p0, Lcom/nextmotion/jfc;->dpi:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/nextmotion/jfc;->gpn:Landroid/view/View;

    iget-boolean v0, p0, Lcom/nextmotion/jfc;->gqq:Z

    invoke-static {p1, v0}, Lcom/nextmotion/ihvbr;->yya(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/nextmotion/jfc;->gpn:Landroid/view/View;

    iget-boolean v0, p0, Lcom/nextmotion/jfc;->gqq:Z

    invoke-static {p1, v0}, Lcom/nextmotion/ihvbr;->extendTo(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method
