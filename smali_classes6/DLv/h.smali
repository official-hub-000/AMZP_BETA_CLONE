.class public final LDLv/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDLv/h$xfY;
    }
.end annotation


# static fields
.field public static final R6:LDLv/h;


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDLv/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LDLv/h;-><init>(IIII)V

    sput-object v0, LDLv/h;->R6:LDLv/h;

    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDLv/h;->hUw:I

    iput p2, p0, LDLv/h;->j:I

    iput p3, p0, LDLv/h;->cD:I

    iput p4, p0, LDLv/h;->x:I

    return-void
.end method

.method public static cD(Landroid/graphics/Rect;)LDLv/h;
    .locals 3

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v2, p0}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(LDLv/h;LDLv/h;)LDLv/h;
    .locals 4

    iget v0, p0, LDLv/h;->hUw:I

    iget v1, p1, LDLv/h;->hUw:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, LDLv/h;->j:I

    iget v2, p1, LDLv/h;->j:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, LDLv/h;->cD:I

    iget v3, p1, LDLv/h;->cD:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, LDLv/h;->x:I

    iget p1, p1, LDLv/h;->x:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p0

    return-object p0
.end method

.method public static j(IIII)LDLv/h;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object p0, LDLv/h;->R6:LDLv/h;

    return-object p0

    :cond_0
    new-instance v0, LDLv/h;

    invoke-direct {v0, p0, p1, p2, p3}, LDLv/h;-><init>(IIII)V

    return-object v0
.end method

.method public static x(Landroid/graphics/Insets;)LDLv/h;
    .locals 3

    invoke-static {p0}, Landroidx/appcompat/widget/Gc;->hUw(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, Landroidx/appcompat/widget/nn;->hUw(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, Landroidx/appcompat/widget/Uk;->hUw(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p0}, Landroidx/appcompat/widget/VI;->hUw(Landroid/graphics/Insets;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6()Landroid/graphics/Insets;
    .locals 4

    iget v0, p0, LDLv/h;->hUw:I

    iget v1, p0, LDLv/h;->j:I

    iget v2, p0, LDLv/h;->cD:I

    iget v3, p0, LDLv/h;->x:I

    invoke-static {v0, v1, v2, v3}, LDLv/h$xfY;->hUw(IIII)Landroid/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LDLv/h;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LDLv/h;

    iget v2, p0, LDLv/h;->x:I

    iget v3, p1, LDLv/h;->x:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, LDLv/h;->hUw:I

    iget v3, p1, LDLv/h;->hUw:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget v2, p0, LDLv/h;->cD:I

    iget v3, p1, LDLv/h;->cD:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget v2, p0, LDLv/h;->j:I

    iget p1, p1, LDLv/h;->j:I

    if-eq v2, p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LDLv/h;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LDLv/h;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LDLv/h;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LDLv/h;->x:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Insets{left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDLv/h;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDLv/h;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDLv/h;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDLv/h;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
