.class Lcom/google/android/material/carousel/CarouselLayoutManager$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/carousel/CarouselLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field final hUw:Lcom/google/android/material/carousel/V$CU;

.field final j:Lcom/google/android/material/carousel/V$CU;


# direct methods
.method constructor <init>(Lcom/google/android/material/carousel/V$CU;Lcom/google/android/material/carousel/V$CU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/material/carousel/V$CU;->hUw:F

    iget v1, p2, Lcom/google/android/material/carousel/V$CU;->hUw:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LBKH/c;->hUw(Z)V

    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$h;->hUw:Lcom/google/android/material/carousel/V$CU;

    iput-object p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager$h;->j:Lcom/google/android/material/carousel/V$CU;

    return-void
.end method
