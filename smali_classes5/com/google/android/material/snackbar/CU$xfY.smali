.class Lcom/google/android/material/snackbar/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/snackbar/CU;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/google/android/material/snackbar/CU;


# direct methods
.method constructor <init>(Lcom/google/android/material/snackbar/CU;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/snackbar/CU$xfY;->j:Lcom/google/android/material/snackbar/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/snackbar/CU$xfY;->j:Lcom/google/android/material/snackbar/CU;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/snackbar/CU$CU;

    invoke-virtual {v0, p1}, Lcom/google/android/material/snackbar/CU;->x(Lcom/google/android/material/snackbar/CU$CU;)V

    const/4 p1, 0x1

    return p1
.end method
