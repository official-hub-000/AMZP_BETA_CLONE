.class public abstract Landroidx/compose/foundation/lazy/layout/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/CU$xfY;
    }
.end annotation


# static fields
.field private static final cD:J

.field public static final hUw:Landroidx/compose/foundation/lazy/layout/CU$xfY;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/foundation/lazy/layout/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/lazy/layout/CU;->hUw:Landroidx/compose/foundation/lazy/layout/CU$xfY;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/lazy/layout/CU;->j:I

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/lazy/layout/CU;->cD:J

    return-void
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, Landroidx/compose/foundation/lazy/layout/CU;->cD:J

    return-wide v0
.end method


# virtual methods
.method public abstract H()J
.end method

.method public abstract R6()LQ3z/CU;
.end method

.method public abstract T(J)V
.end method

.method public abstract X()J
.end method

.method public abstract cD()V
.end method

.method public abstract db(J)V
.end method

.method public abstract j(JZ)V
.end method

.method public abstract ojl()Z
.end method

.method public abstract q()J
.end method

.method public abstract uKP()V
.end method

.method public abstract w(J)V
.end method

.method public abstract x()J
.end method
