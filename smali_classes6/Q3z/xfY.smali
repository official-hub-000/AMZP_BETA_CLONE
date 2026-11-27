.class public final LQ3z/xfY;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private cD:Landroidx/collection/Bt;

.field private hUw:LQ3z/CU;

.field private j:LQ3z/CU;

.field private x:Landroidx/collection/Bt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic H(LQ3z/xfY;LQ3z/CU;)V
    .locals 0

    iput-object p1, p0, LQ3z/xfY;->j:LQ3z/CU;

    return-void
.end method

.method public static final synthetic R6(LQ3z/xfY;LQ3z/CU;)V
    .locals 0

    iput-object p1, p0, LQ3z/xfY;->hUw:LQ3z/CU;

    return-void
.end method

.method public static final synthetic X(LQ3z/xfY;Z)V
    .locals 0

    iput-boolean p1, p0, LQ3z/xfY;->R6:Z

    return-void
.end method

.method public static final synthetic cD(LQ3z/xfY;)Landroidx/collection/Bt;
    .locals 0

    iget-object p0, p0, LQ3z/xfY;->x:Landroidx/collection/Bt;

    return-object p0
.end method

.method public static final synthetic hUw(LQ3z/xfY;)Landroidx/collection/Bt;
    .locals 0

    iget-object p0, p0, LQ3z/xfY;->cD:Landroidx/collection/Bt;

    return-object p0
.end method

.method public static final synthetic j(LQ3z/xfY;)LQ3z/CU;
    .locals 0

    iget-object p0, p0, LQ3z/xfY;->hUw:LQ3z/CU;

    return-object p0
.end method

.method public static final synthetic q(LQ3z/xfY;Landroidx/collection/Bt;)V
    .locals 0

    iput-object p1, p0, LQ3z/xfY;->x:Landroidx/collection/Bt;

    return-void
.end method

.method public static final synthetic x(LQ3z/xfY;)LQ3z/CU;
    .locals 0

    iget-object p0, p0, LQ3z/xfY;->j:LQ3z/CU;

    return-object p0
.end method


# virtual methods
.method public final ojl(LQ3z/CU;)Z
    .locals 3

    iget-boolean v0, p0, LQ3z/xfY;->R6:Z

    if-nez v0, :cond_0

    const-string v0, "Only add dependencies during a tracking"

    invoke-static {v0}, LC/dQl;->hUw(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LQ3z/xfY;->cD:Landroidx/collection/Bt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LQ3z/xfY;->hUw:LQ3z/CU;

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object v0

    iget-object v2, p0, LQ3z/xfY;->hUw:LQ3z/CU;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    iput-object v0, p0, LQ3z/xfY;->cD:Landroidx/collection/Bt;

    iput-object v1, p0, LQ3z/xfY;->hUw:LQ3z/CU;

    goto :goto_0

    :cond_2
    iput-object p1, p0, LQ3z/xfY;->hUw:LQ3z/CU;

    :goto_0
    iget-object v0, p0, LQ3z/xfY;->x:Landroidx/collection/Bt;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/collection/Bt;->ak(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_3
    iget-object v0, p0, LQ3z/xfY;->j:LQ3z/CU;

    if-eq v0, p1, :cond_4

    return v2

    :cond_4
    iput-object v1, p0, LQ3z/xfY;->j:LQ3z/CU;

    const/4 p1, 0x0

    return p1
.end method
