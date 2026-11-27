.class final LQ/A;
.super Ljava/lang/Object;

# interfaces
.implements LQ/uS;


# instance fields
.field private final cD:J

.field private final hUw:Landroid/content/Context;

.field private final j:LUaz/h;

.field private final x:LfE2/g;


# direct methods
.method private constructor <init>(Landroid/content/Context;LUaz/h;JLfE2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/A;->hUw:Landroid/content/Context;

    iput-object p2, p0, LQ/A;->j:LUaz/h;

    iput-wide p3, p0, LQ/A;->cD:J

    iput-object p5, p0, LQ/A;->x:LfE2/g;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LUaz/h;JLfE2/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LQ/A;-><init>(Landroid/content/Context;LUaz/h;JLfE2/g;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, LQ/A;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/A;

    iget-object v1, p0, LQ/A;->hUw:Landroid/content/Context;

    iget-object v3, p1, LQ/A;->hUw:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LQ/A;->j:LUaz/h;

    iget-object v3, p1, LQ/A;->j:LUaz/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LQ/A;->cD:J

    iget-wide v5, p1, LQ/A;->cD:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LQ/A;->x:LfE2/g;

    iget-object p1, p1, LQ/A;->x:LfE2/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hUw()LQ/Ep;
    .locals 7

    new-instance v0, LQ/xfY;

    iget-object v1, p0, LQ/A;->hUw:Landroid/content/Context;

    iget-object v2, p0, LQ/A;->j:LUaz/h;

    iget-wide v3, p0, LQ/A;->cD:J

    iget-object v5, p0, LQ/A;->x:LfE2/g;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LQ/xfY;-><init>(Landroid/content/Context;LUaz/h;JLfE2/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LQ/A;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ/A;->j:LUaz/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LQ/A;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ/A;->x:LfE2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
