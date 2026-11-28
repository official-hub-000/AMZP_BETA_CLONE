.class public final synthetic Landroidx/compose/runtime/LongState$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getValue(Landroidx/compose/runtime/LongState;)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/LongState;->b()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic $default$getValue(Landroidx/compose/runtime/LongState;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/LongState;->getValue()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
