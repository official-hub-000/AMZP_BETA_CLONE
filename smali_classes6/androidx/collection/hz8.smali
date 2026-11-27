.class public abstract Landroidx/collection/hz8;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/g;

.field private static final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/g;-><init>(I)V

    sput-object v0, Landroidx/collection/hz8;->hUw:Landroidx/collection/g;

    new-array v0, v1, [I

    sput-object v0, Landroidx/collection/hz8;->j:[I

    return-void
.end method

.method public static final hUw()[I
    .locals 1

    sget-object v0, Landroidx/collection/hz8;->j:[I

    return-object v0
.end method

.method public static final j()Landroidx/collection/g;
    .locals 4

    new-instance v0, Landroidx/collection/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
