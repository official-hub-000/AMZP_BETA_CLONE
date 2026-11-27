.class public abstract Landroidx/collection/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/Ep;

.field private static final j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/Ep;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/Ep;-><init>(I)V

    sput-object v0, Landroidx/collection/Enc;->hUw:Landroidx/collection/Ep;

    new-array v0, v1, [F

    sput-object v0, Landroidx/collection/Enc;->j:[F

    return-void
.end method

.method public static final hUw()[F
    .locals 1

    sget-object v0, Landroidx/collection/Enc;->j:[F

    return-object v0
.end method
