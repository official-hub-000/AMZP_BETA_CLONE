.class public final LKcf/D;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LKcf/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKcf/D;

    invoke-direct {v0}, LKcf/D;-><init>()V

    sput-object v0, LKcf/D;->hUw:LKcf/D;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lh/cY;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 2

    invoke-static {}, LKcf/c;->hUw()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, LC/sXL;->cD(Lh/cY;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0, v1}, LKcf/K;->hUw(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v0

    invoke-static {p1}, LC/sXL;->cD(Lh/cY;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {v0, p1}, LKcf/qfV;->hUw(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1}, LKcf/Enc;->hUw(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    invoke-static {p0, p1}, LKcf/F;->hUw(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-result-object p0

    return-object p0
.end method
