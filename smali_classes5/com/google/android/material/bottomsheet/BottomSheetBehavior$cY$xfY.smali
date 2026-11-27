.class Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;


# direct methods
.method constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY$xfY;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY$xfY;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;->hUw(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;Z)Z

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY$xfY;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;->x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->jgN:Lgzn/CU;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgzn/CU;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY$xfY;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;->j(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;->cD(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY$xfY;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;

    iget-object v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;->x:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ToE:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;->j(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$cY;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r7(I)V

    :cond_1
    return-void
.end method
