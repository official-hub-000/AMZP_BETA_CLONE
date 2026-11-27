.class public abstract Landroidx/collection/uZ5;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/Z;-><init>(I)V

    sput-object v0, Landroidx/collection/uZ5;->hUw:Landroidx/collection/Z;

    return-void
.end method

.method public static final cD()Landroidx/collection/Z;
    .locals 4

    new-instance v0, Landroidx/collection/Z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/Z;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final hUw()Landroidx/collection/soy;
    .locals 2

    sget-object v0, Landroidx/collection/uZ5;->hUw:Landroidx/collection/Z;

    const-string v1, "null cannot be cast to non-null type androidx.collection.LongObjectMap<V of androidx.collection.LongObjectMapKt.emptyLongObjectMap>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final j(JLjava/lang/Object;)Landroidx/collection/soy;
    .locals 4

    new-instance v0, Landroidx/collection/Z;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/Z;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0, p1, p2}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    return-object v0
.end method
