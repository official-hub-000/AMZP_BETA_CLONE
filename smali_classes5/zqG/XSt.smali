.class public final LzqG/XSt;
.super LXYo/cY;


# instance fields
.field private final hUw:LzqG/AWD;


# direct methods
.method public constructor <init>(LzqG/AWD;LXYo/soy;)V
    .locals 0

    invoke-direct {p0}, LXYo/cY;-><init>()V

    invoke-static {p1, p2}, LzqG/XSt;->hUw(LzqG/AWD;LXYo/soy;)V

    iput-object p1, p0, LzqG/XSt;->hUw:LzqG/AWD;

    return-void
.end method

.method private static hUw(LzqG/AWD;LXYo/soy;)V
    .locals 1

    sget-object v0, LzqG/XSt$xfY;->j:[I

    invoke-virtual {p0}, LzqG/AWD;->x()Lt6N/soy$CU;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LXYo/soy;->j(LXYo/soy;)LXYo/soy;

    return-void
.end method
