.class public LAS/F$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAS/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:Ljava/util/List;


# direct methods
.method constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAS/F$xfY;->hUw:I

    iput-object p2, p0, LAS/F$xfY;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I[LAS/F$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAS/F$xfY;->hUw:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LAS/F$xfY;->j:Ljava/util/List;

    return-void
.end method

.method static hUw(ILjava/util/List;)LAS/F$xfY;
    .locals 1

    new-instance v0, LAS/F$xfY;

    invoke-direct {v0, p0, p1}, LAS/F$xfY;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method static j(I[LAS/F$A;)LAS/F$xfY;
    .locals 1

    new-instance v0, LAS/F$xfY;

    invoke-direct {v0, p0, p1}, LAS/F$xfY;-><init>(I[LAS/F$A;)V

    return-object v0
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget v0, p0, LAS/F$xfY;->hUw:I

    return v0
.end method

.method public cD()[LAS/F$A;
    .locals 2

    iget-object v0, p0, LAS/F$xfY;->j:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAS/F$A;

    return-object v0
.end method

.method q()Z
    .locals 2

    iget-object v0, p0, LAS/F$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LAS/F$xfY;->j:Ljava/util/List;

    return-object v0
.end method
