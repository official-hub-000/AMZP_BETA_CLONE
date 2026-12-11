.class public final synthetic Lmyobfuscated/X80/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/X80/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/X80/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/X80/a;->a:I

    iput-object p1, p0, Lmyobfuscated/X80/a;->b:Lmyobfuscated/X80/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/X80/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/X80/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/a90/a;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/W80/a;

    invoke-virtual {p1}, Lmyobfuscated/a90/a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lmyobfuscated/X80/a;->b:Lmyobfuscated/X80/b;

    iget-object v2, v2, Lmyobfuscated/X80/b;->a:Lmyobfuscated/X80/a;

    invoke-virtual {p1}, Lmyobfuscated/a90/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/W80/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/a90/c;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/W80/c;

    invoke-virtual {p1}, Lmyobfuscated/a90/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/a90/c;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iget-object v3, p0, Lmyobfuscated/X80/a;->b:Lmyobfuscated/X80/b;

    iget-object v3, v3, Lmyobfuscated/X80/b;->c:Lmyobfuscated/WB/a;

    invoke-virtual {p1}, Lmyobfuscated/a90/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/W80/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/X80/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
