.class public final synthetic Lmyobfuscated/BM/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/jm0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/jm0/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BM/h;->a:I

    iput-object p1, p0, Lmyobfuscated/BM/h;->b:Lmyobfuscated/jm0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/BM/h;->a:I

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/miniapp/b;

    iget-object v0, p0, Lmyobfuscated/BM/h;->b:Lmyobfuscated/jm0/a;

    invoke-direct {p2, p1, v0}, Lcom/picsart/miniapp/b;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/jm0/a;)V

    return-object p2

    :pswitch_0
    const-class v0, Ljava/lang/String;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lcom/picsart/c;

    new-instance v1, Lmyobfuscated/wk/h;

    iget-object v2, p0, Lmyobfuscated/BM/h;->b:Lmyobfuscated/jm0/a;

    iget-object v3, v2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v3, v3, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v2, v2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lcom/picsart/replay/service/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/replay/service/a;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/wk/h;-><init>(Landroid/content/Context;Lcom/picsart/replay/service/a;)V

    const-class v2, Lmyobfuscated/IO/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/IO/b;

    const-class v3, Lmyobfuscated/UR/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/UR/a;

    invoke-direct {v0, v1, v2, p2, p1}, Lcom/picsart/c;-><init>(Lmyobfuscated/wk/h;Lmyobfuscated/IO/b;Ljava/lang/String;Lmyobfuscated/UR/a;)V

    return-object v0

    :pswitch_1
    const-class v0, Landroidx/fragment/app/Fragment;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/picsart/miniapp/a;

    const-class p2, Lcom/picsart/jedi/event/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/jedi/event/b;

    invoke-static {p1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lmyobfuscated/LM/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v1}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/LM/a;

    const-class v4, Lmyobfuscated/em/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v1, v4, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/em/b;

    const-class v5, Lcom/picsart/jedi/event/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {p1, v1, v5, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/jedi/event/c;

    const-class v6, Lmyobfuscated/BM/t;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {p1, v1, v6, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BM/t;

    const-class v8, Lmyobfuscated/kP/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {p1, v1, v8, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/kP/a;

    const-class v9, Lmyobfuscated/k80/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {p1, v1, v9, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/k80/a;

    const-class v10, Lcom/google/gson/Gson;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {p1, v1, v10, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lcom/google/gson/Gson;

    new-instance v11, Lmyobfuscated/BM/g;

    const/4 p1, 0x1

    iget-object v1, p0, Lmyobfuscated/BM/h;->b:Lmyobfuscated/jm0/a;

    invoke-direct {v11, v1, p1}, Lmyobfuscated/BM/g;-><init>(Lmyobfuscated/jm0/a;I)V

    move-object v1, p2

    invoke-direct/range {v0 .. v11}, Lcom/picsart/miniapp/a;-><init>(Lcom/picsart/jedi/event/b;Landroid/content/Context;Lmyobfuscated/LM/a;Lmyobfuscated/em/b;Lcom/picsart/jedi/event/c;Lmyobfuscated/BM/t;Landroidx/fragment/app/Fragment;Lmyobfuscated/kP/a;Lmyobfuscated/k80/a;Lcom/google/gson/Gson;Lmyobfuscated/BM/g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
