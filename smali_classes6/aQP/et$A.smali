.class public final LaQP/et$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Landroid/util/SparseBooleanArray;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LaQP/et$A;->hUw:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public R6()LaQP/et;
    .locals 3

    iget-boolean v0, p0, LaQP/et$A;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-boolean v1, p0, LaQP/et$A;->j:Z

    new-instance v0, LaQP/et;

    iget-object v1, p0, LaQP/et$A;->hUw:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LaQP/et;-><init>(Landroid/util/SparseBooleanArray;LaQP/et$xfY;)V

    return-object v0
.end method

.method public varargs cD([I)LaQP/et$A;
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-virtual {p0, v2}, LaQP/et$A;->hUw(I)LaQP/et$A;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public hUw(I)LaQP/et$A;
    .locals 2

    iget-boolean v0, p0, LaQP/et$A;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, LaQP/et$A;->hUw:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-object p0
.end method

.method public j(LaQP/et;)LaQP/et$A;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LaQP/et;->x()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, LaQP/et;->cD(I)I

    move-result v1

    invoke-virtual {p0, v1}, LaQP/et$A;->hUw(I)LaQP/et$A;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public x(IZ)LaQP/et$A;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LaQP/et$A;->hUw(I)LaQP/et$A;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method
