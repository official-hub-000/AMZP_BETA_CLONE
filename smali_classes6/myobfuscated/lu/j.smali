.class public final Lmyobfuscated/lu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/lu/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/lu/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lu/j;->a:Lmyobfuscated/lu/j;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/lu/k;

    check-cast p2, Lmyobfuscated/lu/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/lu/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/lu/b;

    iget-object p1, p2, Lmyobfuscated/lu/b;->a:Lmyobfuscated/iu/A;

    new-instance p2, Lmyobfuscated/lu/k;

    invoke-direct {p2, p1, v1, v1}, Lmyobfuscated/lu/k;-><init>(Lmyobfuscated/iu/A;ZZ)V

    return-object p2

    :cond_0
    sget-object v0, Lmyobfuscated/lu/c;->a:Lmyobfuscated/lu/c;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/lu/k;->a:Lmyobfuscated/iu/A;

    new-instance p2, Lmyobfuscated/lu/k;

    invoke-direct {p2, p1, v2, v2}, Lmyobfuscated/lu/k;-><init>(Lmyobfuscated/iu/A;ZZ)V

    return-object p2

    :cond_1
    instance-of p1, p2, Lmyobfuscated/lu/a;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/lu/a;

    iget-object p1, p2, Lmyobfuscated/lu/a;->a:Lmyobfuscated/iu/A;

    new-instance p2, Lmyobfuscated/lu/k;

    invoke-direct {p2, p1, v1, v2}, Lmyobfuscated/lu/k;-><init>(Lmyobfuscated/iu/A;ZZ)V

    return-object p2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
