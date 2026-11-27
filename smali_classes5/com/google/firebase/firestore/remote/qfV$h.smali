.class Lcom/google/firebase/firestore/remote/qfV$h;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private hUw:Z

.field final synthetic j:Lcom/google/firebase/firestore/remote/qfV;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/remote/qfV;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/qfV$h;->j:Lcom/google/firebase/firestore/remote/qfV;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/qfV$h;->hUw:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/remote/qfV;Lcom/google/firebase/firestore/remote/qfV$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/qfV$h;-><init>(Lcom/google/firebase/firestore/remote/qfV;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/qfV$h;->j:Lcom/google/firebase/firestore/remote/qfV;

    invoke-static {p1}, Lcom/google/firebase/firestore/remote/qfV;->R6(Lcom/google/firebase/firestore/remote/qfV;)Z

    move-result p1

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/qfV$h;->j:Lcom/google/firebase/firestore/remote/qfV;

    invoke-static {p2}, Lcom/google/firebase/firestore/remote/qfV;->R6(Lcom/google/firebase/firestore/remote/qfV;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/google/firebase/firestore/remote/qfV$h;->hUw:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/qfV$h;->j:Lcom/google/firebase/firestore/remote/qfV;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/google/firebase/firestore/remote/qfV;->x(Lcom/google/firebase/firestore/remote/qfV;Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p2, p0, Lcom/google/firebase/firestore/remote/qfV$h;->hUw:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/firebase/firestore/remote/qfV$h;->j:Lcom/google/firebase/firestore/remote/qfV;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/google/firebase/firestore/remote/qfV;->x(Lcom/google/firebase/firestore/remote/qfV;Z)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/qfV$h;->hUw:Z

    return-void
.end method
