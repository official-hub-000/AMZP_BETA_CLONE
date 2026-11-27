.class public abstract LD3/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/CharSequence;Landroid/text/TextPaint;)LD3/V;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LD3/h;

    invoke-direct {v0, p0, p1}, LD3/h;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    return-object v0

    :cond_0
    new-instance p1, LD3/XSt;

    invoke-direct {p1, p0}, LD3/XSt;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method
