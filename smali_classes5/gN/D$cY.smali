.class abstract LgN/D$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgN/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "cY"
.end annotation


# static fields
.field static final j:Landroid/graphics/Matrix;


# instance fields
.field final hUw:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LgN/D$cY;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LgN/D$cY;->hUw:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final hUw(LQUB/xfY;ILandroid/graphics/Canvas;)V
    .locals 1

    sget-object v0, LgN/D$cY;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, p1, p2, p3}, LgN/D$cY;->j(Landroid/graphics/Matrix;LQUB/xfY;ILandroid/graphics/Canvas;)V

    return-void
.end method

.method public abstract j(Landroid/graphics/Matrix;LQUB/xfY;ILandroid/graphics/Canvas;)V
.end method
