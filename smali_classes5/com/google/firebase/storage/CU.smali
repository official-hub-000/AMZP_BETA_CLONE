.class Lcom/google/firebase/storage/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private j:Lcom/google/firebase/storage/F;

.field private x:LBPh/CU;


# direct methods
.method public constructor <init>(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/storage/CU;->j:Lcom/google/firebase/storage/F;

    iput-object p2, p0, Lcom/google/firebase/storage/CU;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object p1

    new-instance v0, LBPh/CU;

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->hUw()Lcom/google/firebase/V;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->cD()Lpwg/A;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->j()LkC/A;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->T()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LBPh/CU;-><init>(Landroid/content/Context;Lpwg/A;LkC/A;J)V

    iput-object v0, p0, Lcom/google/firebase/storage/CU;->x:LBPh/CU;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, LbL/xfY;

    iget-object v1, p0, Lcom/google/firebase/storage/CU;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v1}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/CU;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v2}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LbL/xfY;-><init>(LBPh/c;Lcom/google/firebase/V;)V

    iget-object v1, p0, Lcom/google/firebase/storage/CU;->x:LBPh/CU;

    invoke-virtual {v1, v0}, LBPh/CU;->x(LbL/XSt;)V

    iget-object v1, p0, Lcom/google/firebase/storage/CU;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LbL/XSt;->hUw(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;)V

    return-void
.end method
