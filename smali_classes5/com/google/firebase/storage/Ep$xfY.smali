.class Lcom/google/firebase/storage/Ep$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/storage/Ep;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/firebase/storage/Ep;

.field final synthetic j:LbL/XSt;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/Ep;LbL/XSt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Ep$xfY;->cD:Lcom/google/firebase/storage/Ep;

    iput-object p2, p0, Lcom/google/firebase/storage/Ep$xfY;->j:LbL/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/Ep$xfY;->j:LbL/XSt;

    iget-object v1, p0, Lcom/google/firebase/storage/Ep$xfY;->cD:Lcom/google/firebase/storage/Ep;

    invoke-static {v1}, Lcom/google/firebase/storage/Ep;->rs(Lcom/google/firebase/storage/Ep;)Lpwg/A;

    move-result-object v1

    invoke-static {v1}, LBPh/K;->cD(Lpwg/A;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/Ep$xfY;->cD:Lcom/google/firebase/storage/Ep;

    invoke-static {v2}, Lcom/google/firebase/storage/Ep;->e0E(Lcom/google/firebase/storage/Ep;)LkC/A;

    move-result-object v2

    invoke-static {v2}, LBPh/K;->j(LkC/A;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/Ep$xfY;->cD:Lcom/google/firebase/storage/Ep;

    invoke-static {v3}, Lcom/google/firebase/storage/Ep;->Yd(Lcom/google/firebase/storage/Ep;)Lcom/google/firebase/storage/F;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LbL/XSt;->x1(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
