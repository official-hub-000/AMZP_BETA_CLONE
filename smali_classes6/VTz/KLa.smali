.class final LVTz/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Lx/cY;
.implements Lx/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTz/KLa$A;
    }
.end annotation


# static fields
.field public static final x:LVTz/KLa$A;


# instance fields
.field private final cD:Landroidx/collection/Bt;

.field private final hUw:Lx/cY;

.field private final j:Lx/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVTz/KLa$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVTz/KLa$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVTz/KLa;->x:LVTz/KLa$A;

    return-void
.end method

.method public constructor <init>(Lx/cY;Ljava/util/Map;Lx/h;)V
    .locals 1

    new-instance v0, LVTz/KLa$xfY;

    invoke-direct {v0, p1}, LVTz/KLa$xfY;-><init>(Lx/cY;)V

    invoke-static {p2, v0}, Lx/K;->hUw(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lx/cY;

    move-result-object p1

    invoke-direct {p0, p1, p3}, LVTz/KLa;-><init>(Lx/cY;Lx/h;)V

    return-void
.end method

.method public constructor <init>(Lx/cY;Lx/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTz/KLa;->hUw:Lx/cY;

    iput-object p2, p0, LVTz/KLa;->j:Lx/h;

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object p1

    iput-object p1, p0, LVTz/KLa;->cD:Landroidx/collection/Bt;

    return-void
.end method

.method public static final synthetic H(LVTz/KLa;)Landroidx/collection/Bt;
    .locals 0

    iget-object p0, p0, LVTz/KLa;->cD:Landroidx/collection/Bt;

    return-object p0
.end method


# virtual methods
.method public R6()Ljava/util/Map;
    .locals 14

    iget-object v0, p0, LVTz/KLa;->cD:Landroidx/collection/Bt;

    iget-object v1, v0, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/Mp;->hUw:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, LVTz/KLa;->j:Lx/h;

    invoke-interface {v11, v10}, Lx/h;->x(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LVTz/KLa;->hUw:Lx/cY;

    invoke-interface {v0}, Lx/cY;->R6()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 3

    const v0, -0x298e20f1

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.lazy.layout.LazySaveableStateHolder.SaveableStateProvider (LazySaveableStateHolder.kt:74)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LVTz/KLa;->j:Lx/h;

    and-int/lit8 v1, p4, 0xe

    and-int/lit8 p4, p4, 0x7e

    invoke-interface {v0, p1, p2, p3, p4}, Lx/h;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_1

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p4, p2, :cond_2

    :cond_1
    new-instance p4, LVTz/KLa$CU;

    invoke-direct {p4, p0, p1}, LVTz/KLa$CU;-><init>(LVTz/KLa;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p4, p3, v1}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-void
.end method

.method public hUw(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LVTz/KLa;->hUw:Lx/cY;

    invoke-interface {v0, p1}, Lx/cY;->hUw(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lx/cY$xfY;
    .locals 1

    iget-object v0, p0, LVTz/KLa;->hUw:Lx/cY;

    invoke-interface {v0, p1, p2}, Lx/cY;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lx/cY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVTz/KLa;->hUw:Lx/cY;

    invoke-interface {v0, p1}, Lx/cY;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LVTz/KLa;->j:Lx/h;

    invoke-interface {v0, p1}, Lx/h;->x(Ljava/lang/Object;)V

    return-void
.end method
