.class Lcom/google/android/material/progressindicator/cY$xfY;
.super Lo/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/CU;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cD(Lcom/google/android/material/progressindicator/cY;)F
    .locals 1

    invoke-static {p1}, Lcom/google/android/material/progressindicator/cY;->ah(Lcom/google/android/material/progressindicator/cY;)F

    move-result p1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/google/android/material/progressindicator/cY;

    invoke-virtual {p0, p1}, Lcom/google/android/material/progressindicator/cY$xfY;->cD(Lcom/google/android/material/progressindicator/cY;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/google/android/material/progressindicator/cY;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/progressindicator/cY$xfY;->x(Lcom/google/android/material/progressindicator/cY;F)V

    return-void
.end method

.method public x(Lcom/google/android/material/progressindicator/cY;F)V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lcom/google/android/material/progressindicator/cY;->F0(Lcom/google/android/material/progressindicator/cY;F)V

    return-void
.end method
