.class Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/button/MaterialButtonToggleGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation


# static fields
.field private static final R6:LgN/CU;


# instance fields
.field cD:LgN/CU;

.field hUw:LgN/CU;

.field j:LgN/CU;

.field x:LgN/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgN/xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LgN/xfY;-><init>(F)V

    sput-object v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->R6:LgN/CU;

    return-void
.end method

.method constructor <init>(LgN/CU;LgN/CU;LgN/CU;LgN/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->hUw:LgN/CU;

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->j:LgN/CU;

    iput-object p4, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->cD:LgN/CU;

    iput-object p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->x:LgN/CU;

    return-void
.end method

.method public static R6(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;Landroid/view/View;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/internal/MY;->H(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->x(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->cD(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    move-result-object p0

    return-object p0
.end method

.method public static cD(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->hUw:LgN/CU;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->x:LgN/CU;

    sget-object v2, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->R6:LgN/CU;

    invoke-direct {v0, v1, p0, v2, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;-><init>(LgN/CU;LgN/CU;LgN/CU;LgN/CU;)V

    return-object v0
.end method

.method public static hUw(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    sget-object v1, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->R6:LgN/CU;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->x:LgN/CU;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->cD:LgN/CU;

    invoke-direct {v0, v1, v2, v1, p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;-><init>(LgN/CU;LgN/CU;LgN/CU;LgN/CU;)V

    return-object v0
.end method

.method public static j(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;Landroid/view/View;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/internal/MY;->H(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->cD(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->x(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->hUw:LgN/CU;

    sget-object v2, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->R6:LgN/CU;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->j:LgN/CU;

    invoke-direct {v0, v1, v2, p0, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;-><init>(LgN/CU;LgN/CU;LgN/CU;LgN/CU;)V

    return-object v0
.end method

.method public static x(Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;)Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;
    .locals 3

    new-instance v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;

    sget-object v1, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->R6:LgN/CU;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->j:LgN/CU;

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;->cD:LgN/CU;

    invoke-direct {v0, v1, v1, v2, p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup$CU;-><init>(LgN/CU;LgN/CU;LgN/CU;LgN/CU;)V

    return-object v0
.end method
