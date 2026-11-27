.class public final LPfX/m;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/et;


# instance fields
.field private final cD:LVTz/MY;

.field private final hUw:LPfX/Gc;

.field private final j:LVTz/F;

.field private final x:LPfX/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LPfX/Gc;LVTz/F;LVTz/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPfX/m;->hUw:LPfX/Gc;

    iput-object p2, p0, LPfX/m;->j:LVTz/F;

    iput-object p3, p0, LPfX/m;->cD:LVTz/MY;

    sget-object p1, LPfX/Ki;->hUw:LPfX/Ki;

    iput-object p1, p0, LPfX/m;->x:LPfX/Ki;

    return-void
.end method

.method public static final synthetic T(LPfX/m;)LVTz/F;
    .locals 0

    iget-object p0, p0, LPfX/m;->j:LVTz/F;

    return-object p0
.end method

.method public static final synthetic db(LPfX/m;)LPfX/Ki;
    .locals 0

    iget-object p0, p0, LPfX/m;->x:LPfX/Ki;

    return-object p0
.end method


# virtual methods
.method public X(ILjava/lang/Object;LS1F/Enc;I)V
    .locals 7

    const v0, -0x479b9c4d

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.pager.PagerLazyLayoutItemProvider.Item (LazyLayoutPager.kt:210)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LPfX/m;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->F()LVTz/nn;

    move-result-object v3

    new-instance v0, LPfX/m$xfY;

    invoke-direct {v0, p0, p1}, LPfX/m$xfY;-><init>(LPfX/m;I)V

    const/16 v1, 0x36

    const v2, 0x441527a7

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, p3, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int v6, v0, p4

    move v2, p1

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, LVTz/Gc;->hUw(Ljava/lang/Object;ILVTz/nn;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {v5}, LS1F/Enc;->d()V

    return-void
.end method

.method public cD(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LPfX/m;->cD:LVTz/MY;

    invoke-interface {v0, p1}, LVTz/MY;->cD(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LPfX/m;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, LPfX/m;->j:LVTz/F;

    check-cast p1, LPfX/m;

    iget-object p1, p1, LPfX/m;->j:LVTz/F;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LPfX/m;->j:LVTz/F;

    invoke-virtual {v0}, LVTz/F;->pM1()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LPfX/m;->j:LVTz/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public x(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPfX/m;->cD:LVTz/MY;

    invoke-interface {v0, p1}, LVTz/MY;->x(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LPfX/m;->j:LVTz/F;

    invoke-virtual {v0, p1}, LVTz/F;->l(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
