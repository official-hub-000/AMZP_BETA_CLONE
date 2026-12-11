.class public final synthetic Lmyobfuscated/j90/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/j90/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/j90/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j90/b;->a:I

    iput-object p1, p0, Lmyobfuscated/j90/b;->b:Lmyobfuscated/j90/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/j90/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/j90/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/l90/b;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/c;

    invoke-virtual {p1}, Lmyobfuscated/l90/b;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/j90/b;->b:Lmyobfuscated/j90/c;

    iget-object v2, v2, Lmyobfuscated/j90/c;->a:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/l90/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/l60/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/l90/f;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/j90/b;->b:Lmyobfuscated/j90/c;

    iget-object v0, v0, Lmyobfuscated/j90/c;->a:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/l90/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/l60/R1;

    invoke-direct {v0, p1}, Lmyobfuscated/l60/R1;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/l60/R1;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, p1}, Lmyobfuscated/l60/R1;-><init>(Ljava/util/List;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/j90/b;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
