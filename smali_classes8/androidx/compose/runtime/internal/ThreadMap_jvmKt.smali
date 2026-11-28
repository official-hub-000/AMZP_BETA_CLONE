.class public final Landroidx/compose/runtime/internal/ThreadMap_jvmKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ThreadMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroidx/compose/runtime/internal/ThreadMap;

    const/4 v2, 0x0

    new-array v1, v2, [J

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/runtime/internal/ThreadMap;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v3, Landroidx/compose/runtime/internal/ThreadMap_jvmKt;->a:Landroidx/compose/runtime/internal/ThreadMap;

    return-void
.end method
