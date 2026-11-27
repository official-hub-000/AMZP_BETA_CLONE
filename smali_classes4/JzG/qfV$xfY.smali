.class public final LJzG/qfV$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJzG/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public H:I

.field public R6:I

.field private final X:Landroid/content/Context;

.field public cD:LJzG/Enc;

.field public hUw:Landroid/graphics/drawable/Drawable;

.field public j:Ljava/lang/Integer;

.field public q:I

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJzG/qfV$xfY;->X:Landroid/content/Context;

    sget-object v0, LJzG/Enc;->j:LJzG/Enc;

    iput-object v0, p0, LJzG/qfV$xfY;->cD:LJzG/Enc;

    const/16 v0, 0x1c

    invoke-static {p1, v0}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LJzG/qfV$xfY;->x:I

    invoke-static {p1, v0}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LJzG/qfV$xfY;->R6:I

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LJzG/qfV$xfY;->q:I

    const/4 p1, -0x1

    iput p1, p0, LJzG/qfV$xfY;->H:I

    return-void
.end method


# virtual methods
.method public final H(I)LJzG/qfV$xfY;
    .locals 0

    iput p1, p0, LJzG/qfV$xfY;->x:I

    return-object p0
.end method

.method public final R6(I)LJzG/qfV$xfY;
    .locals 0

    iput p1, p0, LJzG/qfV$xfY;->R6:I

    return-object p0
.end method

.method public final cD(LJzG/Enc;)LJzG/qfV$xfY;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJzG/qfV$xfY;->cD:LJzG/Enc;

    return-object p0
.end method

.method public final hUw()LJzG/qfV;
    .locals 1

    new-instance v0, LJzG/qfV;

    invoke-direct {v0, p0}, LJzG/qfV;-><init>(LJzG/qfV$xfY;)V

    return-object v0
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)LJzG/qfV$xfY;
    .locals 0

    iput-object p1, p0, LJzG/qfV$xfY;->hUw:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final q(I)LJzG/qfV$xfY;
    .locals 0

    iput p1, p0, LJzG/qfV$xfY;->q:I

    return-object p0
.end method

.method public final x(I)LJzG/qfV$xfY;
    .locals 0

    iput p1, p0, LJzG/qfV$xfY;->H:I

    return-object p0
.end method
