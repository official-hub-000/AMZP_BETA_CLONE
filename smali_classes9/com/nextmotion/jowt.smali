.class Lcom/nextmotion/jowt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final lso:[Z

.field final qfy:Ljava/io/File;


# direct methods
.method constructor <init>([ZLjava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jowt;->lso:[Z

    iput-object p2, p0, Lcom/nextmotion/jowt;->qfy:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/nextmotion/jowt;->lso:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/jowt;->qfy:Ljava/io/File;

    invoke-static {p1}, Lcom/nextmotion/mhpb;->delete(Ljava/io/File;)V

    :cond_0
    return-void
.end method
