.class Lcom/google/android/material/textfield/x$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Landroid/util/SparseArray;

.field private final j:Lcom/google/android/material/textfield/x;

.field private final x:I


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/x;Landroidx/appcompat/widget/tqK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/x$h;->hUw:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/google/android/material/textfield/x$h;->j:Lcom/google/android/material/textfield/x;

    sget p1, LsfJ/F;->vT:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/textfield/x$h;->cD:I

    sget p1, LsfJ/F;->MSR:I

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/widget/tqK;->cLW(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/textfield/x$h;->x:I

    return-void
.end method

.method static synthetic hUw(Lcom/google/android/material/textfield/x$h;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/textfield/x$h;->cD:I

    return p0
.end method

.method private j(I)Lcom/google/android/material/textfield/MY;
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/google/android/material/textfield/et;

    iget-object v0, p0, Lcom/google/android/material/textfield/x$h;->j:Lcom/google/android/material/textfield/x;

    invoke-direct {p1, v0}, Lcom/google/android/material/textfield/et;-><init>(Lcom/google/android/material/textfield/x;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid end icon mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Lcom/google/android/material/textfield/V;

    iget-object v0, p0, Lcom/google/android/material/textfield/x$h;->j:Lcom/google/android/material/textfield/x;

    invoke-direct {p1, v0}, Lcom/google/android/material/textfield/V;-><init>(Lcom/google/android/material/textfield/x;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/material/textfield/soy;

    iget-object v0, p0, Lcom/google/android/material/textfield/x$h;->j:Lcom/google/android/material/textfield/x;

    iget v1, p0, Lcom/google/android/material/textfield/x$h;->x:I

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/textfield/soy;-><init>(Lcom/google/android/material/textfield/x;I)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/material/textfield/Sq;

    iget-object v0, p0, Lcom/google/android/material/textfield/x$h;->j:Lcom/google/android/material/textfield/x;

    invoke-direct {p1, v0}, Lcom/google/android/material/textfield/Sq;-><init>(Lcom/google/android/material/textfield/x;)V

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/material/textfield/cY;

    iget-object v0, p0, Lcom/google/android/material/textfield/x$h;->j:Lcom/google/android/material/textfield/x;

    invoke-direct {p1, v0}, Lcom/google/android/material/textfield/cY;-><init>(Lcom/google/android/material/textfield/x;)V

    return-object p1
.end method


# virtual methods
.method cD(I)Lcom/google/android/material/textfield/MY;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/x$h;->hUw:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/MY;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/x$h;->j(I)Lcom/google/android/material/textfield/MY;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/x$h;->hUw:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
