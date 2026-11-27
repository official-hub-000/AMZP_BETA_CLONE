.class public abstract LAP/F;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs hUw([LAP/qfV;)LAP/Enc;
    .locals 1

    new-instance v0, LAP/m;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LAP/m;-><init>(Ljava/util/List;)V

    return-object v0
.end method
