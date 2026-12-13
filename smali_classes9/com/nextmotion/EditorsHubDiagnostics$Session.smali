.class final Lcom/nextmotion/EditorsHubDiagnostics$Session;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubDiagnostics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Session"
.end annotation


# instance fields
.field final began:J

.field volatile closed:Z

.field final dropped:Ljava/util/concurrent/atomic/AtomicInteger;

.field final id:Ljava/lang/String;

.field final images:Z

.field store:Lcom/nextmotion/EditorsHubDiagnosticStore;


# direct methods
.method constructor <init>(Z)V
    .registers 4

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->id:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->began:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->dropped:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->images:Z

    return-void
.end method
