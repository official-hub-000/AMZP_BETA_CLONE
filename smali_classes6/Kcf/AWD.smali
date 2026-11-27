.class public final LKcf/AWD;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LKcf/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKcf/AWD;

    invoke-direct {v0}, LKcf/AWD;-><init>()V

    sput-object v0, LKcf/AWD;->hUw:LKcf/AWD;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LC5/d;Lh/cY;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 5

    invoke-virtual {p2}, Lh/cY;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result v0

    invoke-virtual {p1, v0}, LC5/d;->IB(F)I

    move-result v0

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result p2

    invoke-virtual {p1, p2}, LC5/d;->IB(F)I

    move-result p2

    if-gt v0, p2, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, LC5/d;->FT(I)F

    move-result v1

    invoke-virtual {p1, v0}, LC5/d;->jE(I)F

    move-result v2

    invoke-virtual {p1, v0}, LC5/d;->ah(I)F

    move-result v3

    invoke-virtual {p1, v0}, LC5/d;->w(I)F

    move-result v4

    invoke-static {p0, v1, v2, v3, v4}, LKcf/Zv9;->hUw(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
