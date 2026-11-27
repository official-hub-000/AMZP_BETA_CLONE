.class Lcom/nextmotion/zlif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final cw:[Landroid/app/AlertDialog;

.field final gfj:Landroid/content/Context;

.field final xyq:I


# direct methods
.method constructor <init>([Landroid/app/AlertDialog;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zlif;->cw:[Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/nextmotion/zlif;->gfj:Landroid/content/Context;

    iput p3, p0, Lcom/nextmotion/zlif;->xyq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/zlif;->cw:[Landroid/app/AlertDialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p1, p0, Lcom/nextmotion/zlif;->gfj:Landroid/content/Context;

    iget v0, p0, Lcom/nextmotion/zlif;->xyq:I

    invoke-static {p1, v0}, Lcom/nextmotion/ncu;->set(Landroid/content/Context;I)V

    return-void
.end method
