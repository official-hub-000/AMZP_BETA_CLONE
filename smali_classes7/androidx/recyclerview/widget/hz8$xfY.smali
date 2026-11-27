.class Landroidx/recyclerview/widget/hz8$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# static fields
.field static x:LBKH/XSt;


# instance fields
.field cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

.field hUw:I

.field j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBKH/V;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LBKH/V;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/hz8$xfY;->x:LBKH/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cD(Landroidx/recyclerview/widget/hz8$xfY;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/hz8$xfY;->hUw:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/hz8$xfY;->j:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    iput-object v0, p0, Landroidx/recyclerview/widget/hz8$xfY;->cD:Landroidx/recyclerview/widget/RecyclerView$Zv9$CU;

    sget-object v0, Landroidx/recyclerview/widget/hz8$xfY;->x:LBKH/XSt;

    invoke-interface {v0, p0}, LBKH/XSt;->hUw(Ljava/lang/Object;)Z

    return-void
.end method

.method static hUw()V
    .locals 1

    :goto_0
    sget-object v0, Landroidx/recyclerview/widget/hz8$xfY;->x:LBKH/XSt;

    invoke-interface {v0}, LBKH/XSt;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static j()Landroidx/recyclerview/widget/hz8$xfY;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/hz8$xfY;->x:LBKH/XSt;

    invoke-interface {v0}, LBKH/XSt;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/hz8$xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/hz8$xfY;

    invoke-direct {v0}, Landroidx/recyclerview/widget/hz8$xfY;-><init>()V

    :cond_0
    return-object v0
.end method
