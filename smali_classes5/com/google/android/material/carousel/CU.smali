.class abstract Lcom/google/android/material/carousel/CU;
.super Ljava/lang/Object;


# instance fields
.field final hUw:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/carousel/CU;->hUw:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/material/carousel/CU$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/carousel/CU;-><init>(I)V

    return-void
.end method

.method private static cD(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/CU;
    .locals 2

    new-instance v0, Lcom/google/android/material/carousel/CU$xfY;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/carousel/CU$xfY;-><init>(ILcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-object v0
.end method

.method private static hUw(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/CU;
    .locals 2

    new-instance v0, Lcom/google/android/material/carousel/CU$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/carousel/CU$A;-><init>(ILcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-object v0
.end method

.method static j(Lcom/google/android/material/carousel/CarouselLayoutManager;I)Lcom/google/android/material/carousel/CU;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lcom/google/android/material/carousel/CU;->cD(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/CU;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lcom/google/android/material/carousel/CU;->hUw(Lcom/google/android/material/carousel/CarouselLayoutManager;)Lcom/google/android/material/carousel/CU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method abstract H()I
.end method

.method abstract R6()I
.end method

.method abstract T(Landroid/view/View;II)V
.end method

.method abstract X()I
.end method

.method abstract db(Landroid/view/View;Landroid/graphics/Rect;FF)V
.end method

.method abstract ojl()I
.end method

.method abstract q()I
.end method

.method abstract uKP()I
.end method

.method abstract x(Landroidx/recyclerview/widget/RecyclerView$x;)F
.end method
