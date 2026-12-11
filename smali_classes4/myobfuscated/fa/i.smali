.class public final synthetic Lmyobfuscated/fa/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ER/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ER/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/fa/i;->a:I

    iput-object p1, p0, Lmyobfuscated/fa/i;->b:Lmyobfuscated/ER/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/fa/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/ca/a;

    iget-object v1, p0, Lmyobfuscated/fa/i;->b:Lmyobfuscated/ER/h;

    iget-object v2, v1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ba/g;

    iget-object v1, v1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ca/a;-><init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V

    return-object v0

    :pswitch_0
    const-string v0, "this$0"

    iget-object v1, p0, Lmyobfuscated/fa/i;->b:Lmyobfuscated/ER/h;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/da/d;

    iget-object v2, v1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ba/g;

    iget-object v1, v1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    const-string v3, "errorReporter"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "logger"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lmyobfuscated/da/b;-><init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/ga/a;

    iget-object v1, p0, Lmyobfuscated/fa/i;->b:Lmyobfuscated/ER/h;

    iget-object v2, v1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ba/g;

    iget-object v1, v1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ga/a;-><init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V

    return-object v0

    :pswitch_2
    const-string v0, "this$0"

    iget-object v1, p0, Lmyobfuscated/fa/i;->b:Lmyobfuscated/ER/h;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/da/b;

    iget-object v2, v1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ba/g;

    iget-object v1, v1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/da/b;-><init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/ea/a;

    iget-object v1, p0, Lmyobfuscated/fa/i;->b:Lmyobfuscated/ER/h;

    iget-object v2, v1, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ba/g;

    iget-object v1, v1, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ea/a;-><init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
