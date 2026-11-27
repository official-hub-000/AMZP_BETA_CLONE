.class Lcom/google/android/material/progressindicator/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/google/android/material/progressindicator/xfY;


# direct methods
.method constructor <init>(Lcom/google/android/material/progressindicator/xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/xfY$A;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY$A;->j:Lcom/google/android/material/progressindicator/xfY;

    invoke-static {v0}, Lcom/google/android/material/progressindicator/xfY;->j(Lcom/google/android/material/progressindicator/xfY;)V

    iget-object v0, p0, Lcom/google/android/material/progressindicator/xfY$A;->j:Lcom/google/android/material/progressindicator/xfY;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/progressindicator/xfY;->cD(Lcom/google/android/material/progressindicator/xfY;J)J

    return-void
.end method
