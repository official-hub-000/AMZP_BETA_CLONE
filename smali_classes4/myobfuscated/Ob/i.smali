.class public final Lmyobfuscated/Ob/i;
.super Lmyobfuscated/K3/x;


# static fields
.field public static final b:Lmyobfuscated/Ob/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ob/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ob/i;->b:Lmyobfuscated/Ob/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/Ob/e;

    check-cast p2, Lmyobfuscated/Ob/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Ob/e;->a(Lmyobfuscated/Ob/e;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lmyobfuscated/Ob/e;

    check-cast p2, Lmyobfuscated/Ob/e;

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
