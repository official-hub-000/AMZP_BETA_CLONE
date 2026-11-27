.class public final LJzG/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJzG/Ki$xfY;
    }
.end annotation


# instance fields
.field private final H:Landroid/graphics/Typeface;

.field private final R6:Landroid/text/method/MovementMethod;

.field private final X:I

.field private final cD:I

.field private final hUw:Ljava/lang/CharSequence;

.field private final j:F

.field private final q:I

.field private final x:Z


# direct methods
.method public constructor <init>(LJzG/Ki$xfY;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LJzG/Ki$xfY;->hUw:Ljava/lang/CharSequence;

    iput-object v0, p0, LJzG/Ki;->hUw:Ljava/lang/CharSequence;

    iget v0, p1, LJzG/Ki$xfY;->j:F

    iput v0, p0, LJzG/Ki;->j:F

    iget v0, p1, LJzG/Ki$xfY;->cD:I

    iput v0, p0, LJzG/Ki;->cD:I

    iget-boolean v0, p1, LJzG/Ki$xfY;->x:Z

    iput-boolean v0, p0, LJzG/Ki;->x:Z

    iget-object v0, p1, LJzG/Ki$xfY;->R6:Landroid/text/method/MovementMethod;

    iput-object v0, p0, LJzG/Ki;->R6:Landroid/text/method/MovementMethod;

    iget v0, p1, LJzG/Ki$xfY;->q:I

    iput v0, p0, LJzG/Ki;->q:I

    iget-object v0, p1, LJzG/Ki$xfY;->H:Landroid/graphics/Typeface;

    iput-object v0, p0, LJzG/Ki;->H:Landroid/graphics/Typeface;

    iget p1, p1, LJzG/Ki$xfY;->X:I

    iput p1, p0, LJzG/Ki;->X:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LJzG/Ki;->q:I

    return v0
.end method

.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, LJzG/Ki;->x:Z

    return v0
.end method

.method public final X()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LJzG/Ki;->H:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LJzG/Ki;->cD:I

    return v0
.end method

.method public final hUw()Landroid/text/method/MovementMethod;
    .locals 1

    iget-object v0, p0, LJzG/Ki;->R6:Landroid/text/method/MovementMethod;

    return-object v0
.end method

.method public final j()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LJzG/Ki;->hUw:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, LJzG/Ki;->j:F

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LJzG/Ki;->X:I

    return v0
.end method
