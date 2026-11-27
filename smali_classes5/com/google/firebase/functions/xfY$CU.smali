.class final Lcom/google/firebase/functions/xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/functions/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private H:Lrb5/xfY;

.field private R6:Lrb5/xfY;

.field private T:Lifa/Zv9;

.field private X:Lrb5/xfY;

.field private cD:Lrb5/xfY;

.field private db:Lrb5/xfY;

.field private final hUw:Lcom/google/firebase/functions/xfY$CU;

.field private j:Lrb5/xfY;

.field private ojl:Lrb5/xfY;

.field private q:Lrb5/xfY;

.field private uKP:Lrb5/xfY;

.field private w:Lrb5/xfY;

.field private x:Lrb5/xfY;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/firebase/D;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LyP/A;LyP/A;LyP/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/firebase/functions/xfY$CU;->hUw:Lcom/google/firebase/functions/xfY$CU;

    invoke-direct/range {p0 .. p7}, Lcom/google/firebase/functions/xfY$CU;->j(Landroid/content/Context;Lcom/google/firebase/D;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LyP/A;LyP/A;LyP/xfY;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/firebase/D;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LyP/A;LyP/A;LyP/xfY;Lcom/google/firebase/functions/xfY$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/google/firebase/functions/xfY$CU;-><init>(Landroid/content/Context;Lcom/google/firebase/D;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LyP/A;LyP/A;LyP/xfY;)V

    return-void
.end method

.method private j(Landroid/content/Context;Lcom/google/firebase/D;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LyP/A;LyP/A;LyP/xfY;)V
    .locals 0

    invoke-static {p1}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->j:Lrb5/xfY;

    invoke-static {p2}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->cD:Lrb5/xfY;

    invoke-static {p1}, Lcom/google/firebase/functions/h;->j(Lrb5/xfY;)Lcom/google/firebase/functions/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->x:Lrb5/xfY;

    invoke-static {p5}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->R6:Lrb5/xfY;

    invoke-static {p6}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->q:Lrb5/xfY;

    invoke-static {p7}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->H:Lrb5/xfY;

    invoke-static {p3}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->X:Lrb5/xfY;

    iget-object p2, p0, Lcom/google/firebase/functions/xfY$CU;->R6:Lrb5/xfY;

    iget-object p3, p0, Lcom/google/firebase/functions/xfY$CU;->q:Lrb5/xfY;

    iget-object p5, p0, Lcom/google/firebase/functions/xfY$CU;->H:Lrb5/xfY;

    invoke-static {p2, p3, p5, p1}, Lifa/c;->hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)Lifa/c;

    move-result-object p1

    invoke-static {p1}, Lb9/xfY;->hUw(Lrb5/xfY;)Lrb5/xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->ojl:Lrb5/xfY;

    invoke-static {p4}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->uKP:Lrb5/xfY;

    iget-object p2, p0, Lcom/google/firebase/functions/xfY$CU;->j:Lrb5/xfY;

    iget-object p3, p0, Lcom/google/firebase/functions/xfY$CU;->x:Lrb5/xfY;

    iget-object p4, p0, Lcom/google/firebase/functions/xfY$CU;->ojl:Lrb5/xfY;

    iget-object p5, p0, Lcom/google/firebase/functions/xfY$CU;->X:Lrb5/xfY;

    invoke-static {p2, p3, p4, p5, p1}, Lifa/Zv9;->hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)Lifa/Zv9;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->T:Lifa/Zv9;

    invoke-static {p1}, Lcom/google/firebase/functions/cY;->hUw(Lifa/Zv9;)Lrb5/xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->db:Lrb5/xfY;

    invoke-static {p1}, Lcom/google/firebase/functions/V;->hUw(Lrb5/xfY;)Lcom/google/firebase/functions/V;

    move-result-object p1

    invoke-static {p1}, Lb9/xfY;->hUw(Lrb5/xfY;)Lrb5/xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$CU;->w:Lrb5/xfY;

    return-void
.end method


# virtual methods
.method public hUw()Lcom/google/firebase/functions/XSt;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$CU;->w:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/XSt;

    return-object v0
.end method
