.class public final synthetic Lmyobfuscated/FX/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FX/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/FX/m;->a:I

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/w6/p;

    invoke-direct {p1}, Lmyobfuscated/w6/p;-><init>()V

    return-object p1

    :pswitch_0
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/F6/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p1, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    iput-object p2, p1, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p1, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    iput-object p2, p1, Lmyobfuscated/F6/b;->d:Ljava/util/Stack;

    new-instance p2, Lmyobfuscated/F6/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lmyobfuscated/F6/b;->h:Lmyobfuscated/Ck0/x;

    return-object p1

    :pswitch_1
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/S7/a;

    const-class v0, Lmyobfuscated/S7/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S7/c;

    invoke-direct {p2, p1}, Lmyobfuscated/S7/a;-><init>(Lmyobfuscated/S7/c;)V

    return-object p2

    :pswitch_2
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/S7/b;

    const-class v0, Lmyobfuscated/S7/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S7/a;

    invoke-direct {p2, p1}, Lmyobfuscated/S7/b;-><init>(Lmyobfuscated/S7/a;)V

    return-object p2

    :pswitch_3
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/D6/a;

    invoke-direct {p1}, Lmyobfuscated/D6/a;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/D6/b;

    invoke-direct {p1}, Lmyobfuscated/D6/b;-><init>()V

    return-object p1

    :pswitch_5
    const-class v0, Lcom/beautify/studio/common/imageEngine/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/common/imageEngine/a;

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;

    const-class v1, Lmyobfuscated/S7/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S7/a;

    invoke-direct {v0, p2, p1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;-><init>(Lcom/beautify/studio/common/imageEngine/a;Lmyobfuscated/S7/a;)V

    return-object v0

    :pswitch_6
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/C6/k;

    const-class v0, Lmyobfuscated/C6/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C6/a;

    const-class v2, Lmyobfuscated/C6/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C6/c;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/C6/k;-><init>(Lmyobfuscated/C6/a;Lmyobfuscated/C6/c;)V

    return-object p2

    :pswitch_7
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/V6/a;

    const-class v0, Lcom/picsart/picore/x/RXGLSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {p2, p1}, Lmyobfuscated/V6/a;-><init>(Lcom/picsart/picore/x/RXGLSession;)V

    return-object p2

    :pswitch_8
    const-class v0, Lmyobfuscated/e2/Y;

    const-string v1, "$this$viewModel"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lmyobfuscated/e2/Y;

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lmyobfuscated/u6/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lmyobfuscated/u6/a;

    const-class p2, Lmyobfuscated/Z5/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Z5/b;

    new-instance v3, Lmyobfuscated/Y7/e;

    const/16 v0, 0x1d

    invoke-direct {v3, v0}, Lmyobfuscated/Y7/e;-><init>(I)V

    const-class v0, Lmyobfuscated/FX/p;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/FX/p;

    new-instance v0, Lmyobfuscated/E7/l;

    const/16 v5, 0xe

    invoke-direct {v0, v1, v5}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v5, Lmyobfuscated/P6/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {p1, v0, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/P6/a;

    new-instance v0, Lmyobfuscated/Y5/l;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Y5/l;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/Z5/b;Lmyobfuscated/Y7/e;Lmyobfuscated/u6/a;Lmyobfuscated/P6/a;Lmyobfuscated/FX/p;)V

    return-object v0

    :pswitch_9
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/V6/b;

    const-class v0, Lcom/picsart/picore/x/RXGLSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {p2, p1}, Lmyobfuscated/V6/b;-><init>(Lcom/picsart/picore/x/RXGLSession;)V

    return-object p2

    :pswitch_a
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/V6/c;

    const-class v0, Lcom/picsart/picore/x/RXGLSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {p2, p1}, Lmyobfuscated/V6/c;-><init>(Lcom/picsart/picore/x/RXGLSession;)V

    return-object p2

    :pswitch_b
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/V6/f;

    const-class v0, Lcom/picsart/picore/x/RXGLSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {p2, p1}, Lmyobfuscated/V6/f;-><init>(Lcom/picsart/picore/x/RXGLSession;)V

    return-object p2

    :pswitch_c
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/V6/e;

    const-class v0, Lcom/picsart/picore/x/RXGLSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {p2, p1}, Lmyobfuscated/V6/e;-><init>(Lcom/picsart/picore/x/RXGLSession;)V

    return-object p2

    :pswitch_d
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/settings/a;

    invoke-static {p1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Y7/f;

    const-class p2, Lcom/wrapper/monetization/c;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wrapper/monetization/c;

    invoke-direct {v3, p2}, Lmyobfuscated/Y7/f;-><init>(Lcom/wrapper/monetization/c;)V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lmyobfuscated/KS/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/KS/b;

    const-class p2, Lcom/picsart/subscription/r;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/picsart/subscription/r;

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/settings/a;-><init>(Landroid/content/Context;Lmyobfuscated/Y7/f;Lcom/google/gson/Gson;Lmyobfuscated/KS/b;Lcom/picsart/subscription/r;)V

    return-object v1

    :pswitch_e
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/V6/d;

    const-class v0, Lcom/picsart/picore/x/RXGLSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/x/RXGLSession;

    invoke-direct {p2, p1}, Lmyobfuscated/V6/d;-><init>(Lcom/picsart/picore/x/RXGLSession;)V

    return-object p2

    :pswitch_f
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/d;->e:Lmyobfuscated/s8/d;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/c7/a;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/c7/a;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_10
    const-string v0, "$this$factory"

    const-string v1, "<destruct>"

    const-class v2, Lcom/picsart/picore/x/RXSession;

    invoke-static {p1, v0, p2, v1, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    if-nez p2, :cond_0

    new-instance p2, Lmyobfuscated/FX/k;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lmyobfuscated/FX/k;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    :cond_0
    sget-object v0, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/j7/g;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/j7/g;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_11
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/e8/b;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/e8/b;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_12
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/C6/f;

    const-class v0, Lmyobfuscated/C6/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C6/a;

    const-class v2, Lmyobfuscated/C6/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C6/c;

    invoke-direct {p2, v0, p1}, Lmyobfuscated/C6/f;-><init>(Lmyobfuscated/C6/a;Lmyobfuscated/C6/c;)V

    return-object p2

    :pswitch_13
    const-class v0, Lmyobfuscated/e2/Y;

    const-string v1, "$this$viewModel"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lmyobfuscated/e2/Y;

    new-instance p2, Lmyobfuscated/E7/l;

    const/4 v0, 0x6

    invoke-direct {p2, v1, v0}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v0, Lmyobfuscated/T5/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/T5/a;

    const-class p2, Lcom/picsart/editor/domain/usecase/online/c;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/domain/usecase/online/c;

    const-class v0, La;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La;

    new-instance v4, Lmyobfuscated/H6/b;

    invoke-direct {v4}, Lmyobfuscated/H6/b;-><init>()V

    const-class v0, Lmyobfuscated/b6/y;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/b6/y;

    const-class v0, Lmyobfuscated/Wz/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Wz/b;

    const-class v0, Lcom/beautify/studio/impl/settingsconfig/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/beautify/studio/impl/settingsconfig/b;

    new-instance v0, Lcom/beautify/studio/impl/auto/b;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/beautify/studio/impl/auto/b;-><init>(Lmyobfuscated/e2/Y;Lcom/picsart/editor/domain/usecase/online/c;La;Lmyobfuscated/H6/b;Lmyobfuscated/T5/a;Lmyobfuscated/Wz/b;Lmyobfuscated/b6/y;Lcom/beautify/studio/impl/settingsconfig/b;)V

    return-object v0

    :pswitch_14
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object v2

    const-class v3, Lmyobfuscated/b6/y;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/b6/y;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/b6/y;->a(Lmyobfuscated/s8/v;Z)Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object v0

    const-class v3, Lmyobfuscated/FX/y;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FX/y;

    iget-object p1, p1, Lmyobfuscated/FX/y;->a:Lorg/koin/core/scope/a;

    const-string v3, "sessionType"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/FX/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const-class v4, Lmyobfuscated/c8/e;

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    sget-object v0, Lmyobfuscated/FX/D;->r:Lmyobfuscated/rm0/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c8/e;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, Lmyobfuscated/FX/D;->q:Lmyobfuscated/rm0/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c8/e;

    :goto_0
    new-instance v0, Lmyobfuscated/c8/g;

    invoke-direct {v0, p2, p1, v2}, Lmyobfuscated/c8/g;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/c8/e;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_15
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/FX/k;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/FX/k;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/R7/f;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/R7/f;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_16
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Z6/a;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Z6/a;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_17
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/o8/a;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/o8/a;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_18
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/f7/a;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/f7/a;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_19
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/A6/b;

    const-class v0, Lmyobfuscated/LC/i;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LC/i;

    invoke-direct {p2, p1}, Lmyobfuscated/A6/b;-><init>(Lmyobfuscated/LC/i;)V

    return-object p2

    :pswitch_1a
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/F7/b;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/F7/b;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_1b
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Z5/b;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Z5/b;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_1c
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/EN/c;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-static {p1, v0}, Lmyobfuscated/FX/D;->b(Lorg/koin/core/scope/a;Lmyobfuscated/s8/v;)Lmyobfuscated/P5/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/n7/c;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/n7/c;-><init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
