.class public final LJzG/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJzG/qfV$xfY;
    }
.end annotation


# instance fields
.field private final H:I

.field private final R6:I

.field private final cD:LJzG/Enc;

.field private final hUw:Landroid/graphics/drawable/Drawable;

.field private j:Ljava/lang/Integer;

.field private final q:I

.field private final x:I


# direct methods
.method public constructor <init>(LJzG/qfV$xfY;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LJzG/qfV$xfY;->hUw:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LJzG/qfV;->hUw:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LJzG/qfV$xfY;->j:Ljava/lang/Integer;

    iput-object v0, p0, LJzG/qfV;->j:Ljava/lang/Integer;

    iget-object v0, p1, LJzG/qfV$xfY;->cD:LJzG/Enc;

    iput-object v0, p0, LJzG/qfV;->cD:LJzG/Enc;

    iget v0, p1, LJzG/qfV$xfY;->x:I

    iput v0, p0, LJzG/qfV;->x:I

    iget v0, p1, LJzG/qfV$xfY;->R6:I

    iput v0, p0, LJzG/qfV;->R6:I

    iget v0, p1, LJzG/qfV$xfY;->q:I

    iput v0, p0, LJzG/qfV;->q:I

    iget p1, p1, LJzG/qfV$xfY;->H:I

    iput p1, p0, LJzG/qfV;->H:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LJzG/qfV;->x:I

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LJzG/qfV;->R6:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LJzG/qfV;->H:I

    return v0
.end method

.method public final hUw()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LJzG/qfV;->hUw:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LJzG/qfV;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LJzG/qfV;->q:I

    return v0
.end method

.method public final x()LJzG/Enc;
    .locals 1

    iget-object v0, p0, LJzG/qfV;->cD:LJzG/Enc;

    return-object v0
.end method
