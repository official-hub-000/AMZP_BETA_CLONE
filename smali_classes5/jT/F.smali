.class public abstract LjT/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjT/F$A;
    }
.end annotation


# direct methods
.method public static hUw(Lcom/google/gson/V;Lcom/google/gson/stream/JsonWriter;)V
    .locals 1

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->AI:Lcom/google/gson/AWD;

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/AWD;->x(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public static j(Ljava/lang/Appendable;)Ljava/io/Writer;
    .locals 1

    instance-of v0, p0, Ljava/io/Writer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/Writer;

    return-object p0

    :cond_0
    new-instance v0, LjT/F$A;

    invoke-direct {v0, p0}, LjT/F$A;-><init>(Ljava/lang/Appendable;)V

    return-object v0
.end method
