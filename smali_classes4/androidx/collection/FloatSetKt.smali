.class public final Landroidx/collection/FloatSetKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/collection/MutableFloatSet;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/collection/MutableFloatSet;-><init>(I)V

    new-array v0, v0, [F

    sput-object v0, Landroidx/collection/FloatSetKt;->a:[F

    return-void
.end method
