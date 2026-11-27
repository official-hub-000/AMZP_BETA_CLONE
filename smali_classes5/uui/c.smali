.class public abstract Luui/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luui/c$A;
    }
.end annotation


# static fields
.field private static final hUw:Luui/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luui/c$xfY;

    invoke-direct {v0}, Luui/c$xfY;-><init>()V

    sput-object v0, Luui/c;->hUw:Luui/XSt;

    return-void
.end method

.method public static hUw(Luui/A;Ljava/util/List;)Luui/A;
    .locals 2

    const-string v0, "channel"

    invoke-static {p0, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    new-instance v0, Luui/c$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Luui/c$A;-><init>(Luui/A;Luui/V;Luui/cY;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method
