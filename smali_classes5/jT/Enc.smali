.class public abstract LjT/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjT/Enc$A;
    }
.end annotation


# direct methods
.method public static hUw(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LjT/Enc$A;->hUw:LjT/Enc$A;

    invoke-virtual {v0, p0, p1}, LjT/Enc$A;->hUw(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/util/List;Ljava/lang/Class;)Lcom/google/gson/F$xfY;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/gson/F$xfY;->j:Lcom/google/gson/F$xfY;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
