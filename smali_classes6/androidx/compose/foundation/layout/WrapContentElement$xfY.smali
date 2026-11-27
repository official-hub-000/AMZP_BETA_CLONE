.class public final Landroidx/compose/foundation/layout/WrapContentElement$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/WrapContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/layout/WrapContentElement$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LGy/XSt$A;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, LfE2/Zv9;->cD:LfE2/Zv9;

    new-instance v3, Landroidx/compose/foundation/layout/WrapContentElement$xfY$CU;

    invoke-direct {v3, p1}, Landroidx/compose/foundation/layout/WrapContentElement$xfY$CU;-><init>(LGy/XSt$A;)V

    const-string v5, "wrapContentWidth"

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(LfE2/Zv9;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hUw(LGy/XSt$CU;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, LfE2/Zv9;->j:LfE2/Zv9;

    new-instance v3, Landroidx/compose/foundation/layout/WrapContentElement$xfY$xfY;

    invoke-direct {v3, p1}, Landroidx/compose/foundation/layout/WrapContentElement$xfY$xfY;-><init>(LGy/XSt$CU;)V

    const-string v5, "wrapContentHeight"

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(LfE2/Zv9;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(LGy/XSt;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, LfE2/Zv9;->x:LfE2/Zv9;

    new-instance v3, Landroidx/compose/foundation/layout/WrapContentElement$xfY$A;

    invoke-direct {v3, p1}, Landroidx/compose/foundation/layout/WrapContentElement$xfY$A;-><init>(LGy/XSt;)V

    const-string v5, "wrapContentSize"

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(LfE2/Zv9;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
