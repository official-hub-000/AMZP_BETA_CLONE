.class public final Lmyobfuscated/Hq/c;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "versionName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Hq/c;->a:I

    iput-object p2, p0, Lmyobfuscated/Hq/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;IZI)Lmyobfuscated/Xk0/h;
    .locals 2

    iget v0, p0, Lmyobfuscated/Hq/c;->a:I

    const/4 v1, 0x0

    if-eq v0, p4, :cond_0

    iput-object v1, p0, Lmyobfuscated/Hq/c;->b:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/Hq/c;->a:I

    :cond_0
    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Hq/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    if-eqz p3, :cond_4

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p3, Lmyobfuscated/Xk0/h;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x1

    invoke-direct {p3, p4, p1, p2}, Lmyobfuscated/Xk0/f;-><init>(III)V

    return-object p3

    :cond_4
    :goto_1
    iput-object p4, p0, Lmyobfuscated/Hq/c;->b:Ljava/lang/String;

    return-object v1
.end method
