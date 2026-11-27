.class public final LL7/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL7/V$xfY;,
        LL7/V$CU;,
        LL7/V$A;
    }
.end annotation


# instance fields
.field private final hUw:LL7/V$CU;


# direct methods
.method private constructor <init>(LL7/V$CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/V;->hUw:LL7/V$CU;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, LL7/V$xfY;

    invoke-direct {v0, p1, p2, p3}, LL7/V$xfY;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LL7/V;->hUw:LL7/V$CU;

    return-void

    :cond_0
    new-instance v0, LL7/V$A;

    invoke-direct {v0, p1, p2, p3}, LL7/V$A;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, LL7/V;->hUw:LL7/V$CU;

    return-void
.end method

.method public static q(Ljava/lang/Object;)LL7/V;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-ge v1, v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LL7/V;

    new-instance v1, LL7/V$xfY;

    invoke-direct {v1, p0}, LL7/V$xfY;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LL7/V;-><init>(LL7/V$CU;)V

    return-object v0
.end method


# virtual methods
.method public R6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LL7/V;->hUw:LL7/V$CU;

    invoke-interface {v0}, LL7/V$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public cD()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LL7/V;->hUw:LL7/V$CU;

    invoke-interface {v0}, LL7/V$CU;->x()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LL7/V;->hUw:LL7/V$CU;

    invoke-interface {v0}, LL7/V$CU;->j()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, LL7/V;->hUw:LL7/V$CU;

    invoke-interface {v0}, LL7/V$CU;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, LL7/V;->hUw:LL7/V$CU;

    invoke-interface {v0}, LL7/V$CU;->cD()V

    return-void
.end method
