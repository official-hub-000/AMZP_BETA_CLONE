.class public final LVTz/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTz/Zv9$xfY;
    }
.end annotation


# instance fields
.field private final cD:Landroidx/collection/n;

.field private final hUw:Lx/h;

.field private final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx/h;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTz/Zv9;->hUw:Lx/h;

    iput-object p2, p0, LVTz/Zv9;->j:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, LVTz/Zv9;->cD:Landroidx/collection/n;

    return-void
.end method

.method public static final synthetic hUw(LVTz/Zv9;)Lx/h;
    .locals 0

    iget-object p0, p0, LVTz/Zv9;->hUw:Lx/h;

    return-object p0
.end method


# virtual methods
.method public final cD(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LVTz/Zv9;->cD:Landroidx/collection/n;

    invoke-virtual {v1, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVTz/Zv9$xfY;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LVTz/Zv9$xfY;->R6()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, LVTz/Zv9;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVTz/et;

    invoke-interface {v1, p1}, LVTz/et;->cD(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    invoke-interface {v1, p1}, LVTz/et;->q(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 2

    iget-object v0, p0, LVTz/Zv9;->cD:Landroidx/collection/n;

    invoke-virtual {v0, p2}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVTz/Zv9$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVTz/Zv9$xfY;->q()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, LVTz/Zv9$xfY;->R6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LVTz/Zv9$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LVTz/Zv9$xfY;

    invoke-direct {v0, p0, p1, p2, p3}, LVTz/Zv9$xfY;-><init>(LVTz/Zv9;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LVTz/Zv9;->cD:Landroidx/collection/n;

    invoke-virtual {p1, p2, v0}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LVTz/Zv9$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    return-object p1
.end method

.method public final x()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LVTz/Zv9;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
