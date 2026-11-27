.class final LHm/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHm/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private final cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final j:Ljd/Gc;

.field final synthetic x:LHm/XSt;


# direct methods
.method private constructor <init>(LHm/XSt;Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, LHm/XSt$A;->x:LHm/XSt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LHm/XSt$A;->j:Ljd/Gc;

    iput-object p3, p0, LHm/XSt$A;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method

.method synthetic constructor <init>(LHm/XSt;Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;LHm/XSt$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LHm/XSt$A;-><init>(LHm/XSt;Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LHm/XSt$A;->x:LHm/XSt;

    iget-object v1, p0, LHm/XSt$A;->j:Ljd/Gc;

    iget-object v2, p0, LHm/XSt$A;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, v2}, LHm/XSt;->cD(LHm/XSt;Ljd/Gc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v0, p0, LHm/XSt$A;->x:LHm/XSt;

    invoke-static {v0}, LHm/XSt;->x(LHm/XSt;)Ljd/Z;

    move-result-object v0

    invoke-virtual {v0}, Ljd/Z;->cD()V

    iget-object v0, p0, LHm/XSt$A;->x:LHm/XSt;

    invoke-static {v0}, LHm/XSt;->R6(LHm/XSt;)D

    move-result-wide v0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delay for: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " s for report: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LHm/XSt$A;->j:Ljd/Gc;

    invoke-virtual {v4}, Ljd/Gc;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-static {v0, v1}, LHm/XSt;->q(D)V

    return-void
.end method
