.class public abstract Landroidx/collection/HLZ;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/N;-><init>(I)V

    sput-object v0, Landroidx/collection/HLZ;->hUw:Landroidx/collection/N;

    return-void
.end method

.method public static final hUw()Landroidx/collection/Xo;
    .locals 2

    sget-object v0, Landroidx/collection/HLZ;->hUw:Landroidx/collection/N;

    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final j()Landroidx/collection/N;
    .locals 4

    new-instance v0, Landroidx/collection/N;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/N;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
