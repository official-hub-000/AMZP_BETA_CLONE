.class Lcom/nextmotion/qynt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final tas:[Lcom/nextmotion/xep;


# direct methods
.method constructor <init>([Lcom/nextmotion/xep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qynt;->tas:[Lcom/nextmotion/xep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/qynt;->tas:[Lcom/nextmotion/xep;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/nextmotion/xep;->cancel()V

    :cond_0
    iget-object p1, p0, Lcom/nextmotion/qynt;->tas:[Lcom/nextmotion/xep;

    const/4 v1, 0x0

    aput-object v1, p1, v0

    return-void
.end method
