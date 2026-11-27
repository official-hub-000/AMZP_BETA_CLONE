.class Lcom/google/firebase/remoteconfig/internal/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/internal/A;->j(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:I

.field final synthetic x:Lcom/google/firebase/remoteconfig/internal/A;


# direct methods
.method constructor <init>(Lcom/google/firebase/remoteconfig/internal/A;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/A$xfY;->x:Lcom/google/firebase/remoteconfig/internal/A;

    iput p2, p0, Lcom/google/firebase/remoteconfig/internal/A$xfY;->j:I

    iput-wide p3, p0, Lcom/google/firebase/remoteconfig/internal/A$xfY;->cD:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/A$xfY;->x:Lcom/google/firebase/remoteconfig/internal/A;

    iget v1, p0, Lcom/google/firebase/remoteconfig/internal/A$xfY;->j:I

    iget-wide v2, p0, Lcom/google/firebase/remoteconfig/internal/A$xfY;->cD:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/firebase/remoteconfig/internal/A;->x(IJ)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
