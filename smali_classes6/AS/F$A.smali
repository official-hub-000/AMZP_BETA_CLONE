.class public LAS/F$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAS/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private final R6:I

.field private final cD:I

.field private final hUw:Landroid/net/Uri;

.field private final j:I

.field private final x:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LBKH/c;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, LAS/F$A;->hUw:Landroid/net/Uri;

    iput p2, p0, LAS/F$A;->j:I

    iput p3, p0, LAS/F$A;->cD:I

    iput-boolean p4, p0, LAS/F$A;->x:Z

    iput p5, p0, LAS/F$A;->R6:I

    return-void
.end method

.method static hUw(Landroid/net/Uri;IIZI)LAS/F$A;
    .locals 6

    new-instance v0, LAS/F$A;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LAS/F$A;-><init>(Landroid/net/Uri;IIZI)V

    return-object v0
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget v0, p0, LAS/F$A;->cD:I

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, LAS/F$A;->j:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LAS/F$A;->R6:I

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, LAS/F$A;->x:Z

    return v0
.end method

.method public x()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LAS/F$A;->hUw:Landroid/net/Uri;

    return-object v0
.end method
