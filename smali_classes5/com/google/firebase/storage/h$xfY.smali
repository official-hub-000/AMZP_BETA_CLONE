.class public Lcom/google/firebase/storage/h$xfY;
.super Lcom/google/firebase/storage/s$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "xfY"
.end annotation


# instance fields
.field private final cD:J

.field final synthetic x:Lcom/google/firebase/storage/h;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/h;Ljava/lang/Exception;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/h$xfY;->x:Lcom/google/firebase/storage/h;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/s$A;-><init>(Lcom/google/firebase/storage/s;Ljava/lang/Exception;)V

    iput-wide p3, p0, Lcom/google/firebase/storage/h$xfY;->cD:J

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/storage/h$xfY;->cD:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/storage/h$xfY;->x:Lcom/google/firebase/storage/h;

    invoke-virtual {v0}, Lcom/google/firebase/storage/h;->e0E()J

    move-result-wide v0

    return-wide v0
.end method
