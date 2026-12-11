.class public final Lmyobfuscated/vB/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/vB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/vB/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/vB/a;->a:Lmyobfuscated/vB/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/xB/c;

    const-string v0, "color"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/xB/c;->a:I

    const/16 v1, 0x10

    invoke-static {v1}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v4, p1, Lmyobfuscated/xB/c;->b:I

    invoke-static {v1}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v4, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, p1, Lmyobfuscated/xB/c;->c:I

    invoke-static {v1}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v5, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget p1, p1, Lmyobfuscated/xB/c;->d:F

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr p1, v6

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {v1}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "#"

    invoke-static {v1, v0, v4, v5, p1}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/oM/p;

    invoke-direct {v0, p1}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
