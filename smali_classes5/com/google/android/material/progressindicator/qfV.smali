.class abstract Lcom/google/android/material/progressindicator/qfV;
.super Ljava/lang/Object;


# instance fields
.field protected hUw:Lcom/google/android/material/progressindicator/Enc;

.field protected final j:Ljava/util/List;


# direct methods
.method protected constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/progressindicator/qfV;->j:Ljava/util/List;

    new-instance v2, Lcom/google/android/material/progressindicator/K$xfY;

    invoke-direct {v2}, Lcom/google/android/material/progressindicator/K$xfY;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method abstract H()V
.end method

.method protected R6(Lcom/google/android/material/progressindicator/Enc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/progressindicator/qfV;->hUw:Lcom/google/android/material/progressindicator/Enc;

    return-void
.end method

.method public abstract X()V
.end method

.method public abstract cD()V
.end method

.method abstract hUw()V
.end method

.method protected j(III)F
    .locals 0

    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    return p1
.end method

.method abstract q()V
.end method

.method public abstract x(Landroidx/vectordrawable/graphics/drawable/A;)V
.end method
