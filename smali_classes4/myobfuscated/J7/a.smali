.class public final Lmyobfuscated/J7/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/H7/c;

.field public final b:Lmyobfuscated/K7/a;

.field public final c:Lmyobfuscated/S7/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/H7/c;Lmyobfuscated/K7/a;Lmyobfuscated/S7/b;)V
    .locals 1

    const-string v0, "historyDataService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J7/a;->a:Lmyobfuscated/H7/c;

    iput-object p2, p0, Lmyobfuscated/J7/a;->b:Lmyobfuscated/K7/a;

    iput-object p3, p0, Lmyobfuscated/J7/a;->c:Lmyobfuscated/S7/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/s8/v;)Lmyobfuscated/G7/a;
    .locals 3

    const-string v0, "tools"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/J7/a;->a:Lmyobfuscated/H7/c;

    iget-object v0, v0, Lmyobfuscated/H7/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H6/a;

    iget-object v1, p0, Lmyobfuscated/J7/a;->b:Lmyobfuscated/K7/a;

    const-class v2, Lmyobfuscated/I7/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/K7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I7/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G7/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/J7/a;->c:Lmyobfuscated/S7/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    :cond_2
    instance-of v0, v0, Lmyobfuscated/T7/i;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    check-cast p1, Lmyobfuscated/T7/i;

    iget-object p1, p1, Lmyobfuscated/T7/i;->a:Lmyobfuscated/T7/m;

    iget-object p1, p1, Lmyobfuscated/T7/m;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lmyobfuscated/G7/a;

    invoke-direct {v0, p1}, Lmyobfuscated/G7/a;-><init>(I)V

    return-object v0

    :cond_3
    new-instance p1, Lmyobfuscated/G7/a;

    invoke-direct {p1}, Lmyobfuscated/G7/a;-><init>()V

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/G7/a;

    invoke-direct {p1}, Lmyobfuscated/G7/a;-><init>()V

    return-object p1
.end method
