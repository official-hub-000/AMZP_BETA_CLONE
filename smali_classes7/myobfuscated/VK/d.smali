.class public final synthetic Lmyobfuscated/VK/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/VK/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/VK/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VK/d;->a:I

    iput-object p1, p0, Lmyobfuscated/VK/d;->b:Lmyobfuscated/VK/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/VK/d;->a:I

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    packed-switch v0, :pswitch_data_0

    const-class v0, Lmyobfuscated/cN/b;

    const-string v1, "$this$single"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/cN/b;

    new-instance v1, Lmyobfuscated/C2/o;

    new-instance v4, Lmyobfuscated/Xh0/a;

    new-instance v2, Lmyobfuscated/VK/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmyobfuscated/VK/c;-><init>(I)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/VK/d;->b:Lmyobfuscated/VK/c;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x4

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance v2, Lmyobfuscated/bN/a;

    sget-object v3, Lmyobfuscated/VK/i;->a:Lmyobfuscated/rm0/b;

    const-class v4, Lretrofit2/Converter$Factory;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v0, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lretrofit2/Converter$Factory;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    new-instance v3, Lmyobfuscated/aN/b;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    invoke-virtual {p2, v3}, Lmyobfuscated/cN/b;->b(Lmyobfuscated/WV/a;)Lretrofit2/Retrofit;

    move-result-object p2

    sget-object v1, Lmyobfuscated/VK/i;->d:Lmyobfuscated/rm0/b;

    const-class v2, Lmyobfuscated/yl0/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yl0/h;

    invoke-static {p2, p1}, Lmyobfuscated/cL/a;->a(Lretrofit2/Retrofit;Lmyobfuscated/yl0/h;)Lretrofit2/Retrofit;

    move-result-object p1

    const-class p2, Lcom/picsart/jedi/portal/PortalService;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/PortalService;

    return-object p1

    :pswitch_0
    const-class v0, Lmyobfuscated/aN/d;

    const-string v1, "$this$single"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aN/d;

    const-class v1, Lmyobfuscated/cN/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    new-instance v2, Lmyobfuscated/C2/o;

    new-instance v5, Lmyobfuscated/Xh0/a;

    new-instance v3, Lmyobfuscated/OT/a;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4}, Lmyobfuscated/OT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v3, p0, Lmyobfuscated/VK/d;->b:Lmyobfuscated/VK/c;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v5, v4, p2, v3}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance p2, Lmyobfuscated/bN/a;

    sget-object v3, Lmyobfuscated/VK/i;->a:Lmyobfuscated/rm0/b;

    const-class v4, Lretrofit2/Converter$Factory;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v0, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lretrofit2/Converter$Factory;

    const/4 v4, 0x3

    invoke-direct {p2, v0, v3, v4}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    new-instance v3, Lmyobfuscated/aN/b;

    invoke-direct {v3, p2, v2}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/cN/b;->b(Lmyobfuscated/WV/a;)Lretrofit2/Retrofit;

    move-result-object p2

    sget-object v1, Lmyobfuscated/VK/i;->d:Lmyobfuscated/rm0/b;

    const-class v2, Lmyobfuscated/yl0/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yl0/h;

    invoke-static {p2, p1}, Lmyobfuscated/cL/a;->a(Lretrofit2/Retrofit;Lmyobfuscated/yl0/h;)Lretrofit2/Retrofit;

    move-result-object p1

    const-class p2, Lcom/picsart/jedi/portal/PortalService;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/PortalService;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
