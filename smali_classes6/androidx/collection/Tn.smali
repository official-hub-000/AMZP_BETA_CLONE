.class public abstract Landroidx/collection/Tn;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/collection/N5W;

.field private static final j:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/N5W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/N5W;-><init>(I)V

    sput-object v0, Landroidx/collection/Tn;->hUw:Landroidx/collection/N5W;

    new-array v0, v1, [J

    sput-object v0, Landroidx/collection/Tn;->j:[J

    return-void
.end method

.method public static final hUw()[J
    .locals 1

    sget-object v0, Landroidx/collection/Tn;->j:[J

    return-object v0
.end method
