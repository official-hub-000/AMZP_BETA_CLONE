.class public final synthetic Lmyobfuscated/FX/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FX/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/FX/l;->a:I

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/FX/A;

    invoke-direct {p2, p1}, Lmyobfuscated/FX/A;-><init>(Lorg/koin/core/scope/a;)V

    return-object p2

    :pswitch_0
    const-class v0, Lmyobfuscated/e2/Y;

    const-string v1, "$this$viewModel"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/Y;

    new-instance v0, Lmyobfuscated/T5/e;

    invoke-direct {v0}, Lmyobfuscated/T5/e;-><init>()V

    new-instance v1, Lcom/beautify/studio/impl/auto/c;

    const-class v2, Lmyobfuscated/A6/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/A6/b;

    invoke-direct {v1, p2, v0, p1}, Lcom/beautify/studio/impl/auto/c;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/T5/e;Lmyobfuscated/A6/b;)V

    return-object v1

    :pswitch_1
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/FX/y;

    invoke-direct {p2, p1}, Lmyobfuscated/FX/y;-><init>(Lorg/koin/core/scope/a;)V

    return-object p2

    :pswitch_2
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/beautify/studio/impl/offboarding/a;

    const-class v0, Lmyobfuscated/KS/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    invoke-direct {p2, p1}, Lcom/beautify/studio/impl/offboarding/a;-><init>(Lmyobfuscated/KS/b;)V

    return-object p2

    :pswitch_3
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/c8/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/beautify/studio/impl/auto/hdportrait/f;

    const-class p2, Lcom/picsart/workflows/client/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/picsart/workflows/client/b;

    const-string p2, "ai_upload_service_qualifier"

    invoke-static {p2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    const-class v3, Lmyobfuscated/nA/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v0, v3, p2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lmyobfuscated/nA/a;

    const-class p2, Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/picsart/editor/bitmap/impl/e;

    const-class p2, Lmyobfuscated/iD/e;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/iD/e;

    const-class p2, Lmyobfuscated/BA/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lmyobfuscated/BA/a;

    const-class p2, Lmyobfuscated/kD/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lmyobfuscated/kD/a;

    sget-object p1, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/beautify/studio/impl/auto/hdportrait/f;-><init>(Lcom/picsart/workflows/client/b;Lmyobfuscated/nA/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/iD/e;Lmyobfuscated/BA/a;Lmyobfuscated/kD/a;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/beautify/studio/impl/settingsconfig/b;

    const-class v0, Lcom/beautify/studio/impl/settingsconfig/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/settingsconfig/c;

    invoke-direct {p2, p1}, Lcom/beautify/studio/impl/settingsconfig/b;-><init>(Lcom/beautify/studio/impl/settingsconfig/c;)V

    return-object p2

    :pswitch_6
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/beautify/studio/impl/settingsconfig/c;

    const-class v0, Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/settingsconfig/a;

    invoke-direct {p2, p1}, Lcom/beautify/studio/impl/settingsconfig/c;-><init>(Lcom/beautify/studio/impl/settingsconfig/a;)V

    return-object p2

    :pswitch_7
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/beautify/studio/impl/settingsconfig/a;

    new-instance v0, Lmyobfuscated/Y7/f;

    const-class v1, Lcom/wrapper/monetization/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/monetization/c;

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/f;-><init>(Lcom/wrapper/monetization/c;)V

    const-class v1, Lmyobfuscated/KS/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    invoke-direct {p2, v0, p1}, Lcom/beautify/studio/impl/settingsconfig/a;-><init>(Lmyobfuscated/Y7/f;Lmyobfuscated/KS/b;)V

    return-object p2

    :pswitch_8
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    new-instance v0, Lmyobfuscated/FX/w;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/FX/w;-><init>(Lorg/koin/core/scope/a;Lorg/koin/core/scope/a;)V

    return-object v0

    :pswitch_9
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    sget-object v0, Lmyobfuscated/tC/a;->b:Lmyobfuscated/rm0/b;

    const-class v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    new-instance v1, Lcom/beautify/studio/impl/styles/core/face/a;

    new-instance v3, Lmyobfuscated/Dq/e;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lmyobfuscated/j7/g;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v3, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j7/g;

    const-class v3, Lcom/picsart/detection/internal/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/internal/b;

    const-class v3, Lcom/picsart/effect/core/repo/k;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p2, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/effect/core/repo/k;

    invoke-direct {v1, v0, p1, p2}, Lcom/beautify/studio/impl/styles/core/face/a;-><init>(Lmyobfuscated/j7/g;Lcom/picsart/detection/internal/b;Lcom/picsart/effect/core/repo/k;)V

    return-object v1

    :pswitch_a
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    new-instance v0, Lcom/beautify/studio/impl/styles/core/online/b;

    const-class v1, Lmyobfuscated/W6/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/W6/d;

    const-class v3, Lcom/picsart/effect/core/repo/k;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p2, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/effect/core/repo/k;

    const-class v3, Lmyobfuscated/Wz/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Wz/b;

    invoke-direct {v0, v1, p2, p1}, Lcom/beautify/studio/impl/styles/core/online/b;-><init>(Lmyobfuscated/W6/d;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Wz/b;)V

    return-object v0

    :pswitch_b
    const-class v0, Lmyobfuscated/s8/v;

    const-string v1, "$this$viewModel"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s8/v;

    const-class v1, Lmyobfuscated/e2/Y;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/e2/Y;

    new-instance p2, Lmyobfuscated/A20/i;

    const/16 v1, 0x1b

    invoke-direct {p2, v1, v2, v0}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lmyobfuscated/T5/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/T5/a;

    const-class p2, Lcom/picsart/editor/domain/usecase/online/c;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/picsart/editor/domain/usecase/online/c;

    const-class p2, La;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, La;

    const-class p2, Lmyobfuscated/b6/y;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lmyobfuscated/b6/y;

    const-class p2, Lmyobfuscated/Wz/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lmyobfuscated/Wz/b;

    const-class p2, Lcom/beautify/studio/impl/settingsconfig/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/beautify/studio/impl/settingsconfig/b;

    new-instance v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    invoke-direct/range {v1 .. v8}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;-><init>(Lmyobfuscated/e2/Y;Lcom/picsart/editor/domain/usecase/online/c;La;Lmyobfuscated/T5/a;Lmyobfuscated/Wz/b;Lmyobfuscated/b6/y;Lcom/beautify/studio/impl/settingsconfig/b;)V

    return-object v1

    :pswitch_c
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/i8/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_d
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    new-instance v0, Lcom/beautify/studio/impl/styles/core/fx/b;

    const-class v1, Lmyobfuscated/FX/S;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FX/S;

    const-class v3, Lcom/picsart/effect/core/repo/k;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p2, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/effect/core/repo/k;

    const-class v4, Lmyobfuscated/Jw/l;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jw/l;

    const-class v4, Lcom/beautify/studio/impl/makeup/core/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p2, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/makeup/core/b;

    invoke-direct {v0, v1, v3, p1, p2}, Lcom/beautify/studio/impl/styles/core/fx/b;-><init>(Lmyobfuscated/FX/S;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Jw/l;Lcom/beautify/studio/impl/makeup/core/b;)V

    return-object v0

    :pswitch_e
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    const-class v1, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    new-instance v8, Lmyobfuscated/Q9/d;

    const-class v1, Lmyobfuscated/Jk/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    invoke-direct {v8, v1, p2}, Lmyobfuscated/Q9/d;-><init>(Lmyobfuscated/Jk/a;Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;)V

    new-instance v1, Lcom/picsart/create/selection/controller/b;

    new-instance p2, Lmyobfuscated/FN/a;

    const/4 v3, 0x1

    invoke-direct {p2, v0, v3}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    const-class v3, Lcom/beautify/studio/impl/styles/core/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, p2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/styles/core/a;

    const-class v3, Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/bitmap/impl/e;

    const-class v4, Lmyobfuscated/BA/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v2, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BA/a;

    const-class v5, Lmyobfuscated/kD/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {p1, v2, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/kD/a;

    new-instance v6, Lmyobfuscated/FN/a;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    const-class v7, Lcom/beautify/studio/impl/styles/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {p1, v6, v7, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/beautify/studio/impl/styles/b;

    const-class p1, Lcom/picsart/effect/core/repo/k;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {v0, v2, p1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/picsart/effect/core/repo/k;

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/picsart/create/selection/controller/b;-><init>(Lcom/beautify/studio/impl/styles/core/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/BA/a;Lmyobfuscated/kD/a;Lcom/beautify/studio/impl/styles/b;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Q9/d;)V

    return-object v1

    :pswitch_f
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/c8/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_10
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    new-instance v0, Lcom/beautify/studio/impl/styles/b;

    const-class v1, Lmyobfuscated/KS/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    sget-object v1, Lmyobfuscated/FX/h0;->p:Lmyobfuscated/rm0/b;

    const-class v3, Lmyobfuscated/JC/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p2, v2, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/JC/d;

    invoke-direct {v0, p2, p1}, Lcom/beautify/studio/impl/styles/b;-><init>(Lmyobfuscated/JC/d;Lmyobfuscated/KS/b;)V

    return-object v0

    :pswitch_11
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/koin/core/scope/a;

    new-instance p2, Lcom/beautify/studio/impl/styles/core/fx/a;

    const-class v0, Lmyobfuscated/FX/S;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FX/S;

    invoke-direct {p2, p1}, Lcom/beautify/studio/impl/styles/core/fx/a;-><init>(Lmyobfuscated/FX/S;)V

    return-object p2

    :pswitch_12
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    new-instance v0, Lcom/beautify/studio/impl/styles/core/a;

    new-instance v1, Lmyobfuscated/FN/a;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    const-class v2, Lmyobfuscated/FX/v;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FX/v;

    new-instance v2, Lmyobfuscated/FN/a;

    const/4 v4, 0x5

    invoke-direct {v2, p2, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    const-class v4, Lmyobfuscated/FX/w;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FX/w;

    const-class v2, Lcom/picsart/effect/core/repo/k;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p2, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/effect/core/repo/k;

    const-class v4, Lcom/beautify/studio/impl/makeup/core/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p2, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/makeup/core/b;

    invoke-direct {v0, v1, p1, v2, p2}, Lcom/beautify/studio/impl/styles/core/a;-><init>(Lmyobfuscated/FX/v;Lmyobfuscated/FX/w;Lcom/picsart/effect/core/repo/k;Lcom/beautify/studio/impl/makeup/core/b;)V

    return-object v0

    :pswitch_13
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lcom/picsart/create/selection/controller/a;

    const-class p2, Lcom/beautify/studio/impl/styles/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/styles/a;

    new-instance v3, Lmyobfuscated/FN/a;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    const-class v0, Lcom/beautify/studio/impl/styles/core/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v3, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/beautify/studio/impl/styles/core/a;

    const-class v0, Lmyobfuscated/BA/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/BA/a;

    const-class v0, Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/editor/bitmap/impl/e;

    const-class v0, Lmyobfuscated/kD/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmyobfuscated/kD/a;

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/picsart/create/selection/controller/a;-><init>(Lcom/beautify/studio/impl/styles/a;Lcom/beautify/studio/impl/styles/core/a;Lmyobfuscated/BA/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/kD/a;Ljava/lang/String;)V

    return-object v1

    :pswitch_14
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    new-instance v0, Lmyobfuscated/FX/v;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/FX/v;-><init>(Lorg/koin/core/scope/a;Lorg/koin/core/scope/a;)V

    return-object v0

    :pswitch_15
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/g8/g;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lmyobfuscated/g8/g;-><init>(I)V

    return-object p1

    :pswitch_16
    const-class v0, Lmyobfuscated/e2/Y;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/Y;

    const-class v1, Lmyobfuscated/s8/v;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/s8/v;

    new-instance v1, Lmyobfuscated/FX/e;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lmyobfuscated/FX/e;-><init>(Lmyobfuscated/s8/v;I)V

    const-class p2, Lcom/picsart/picore/x/RXSession;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/RXSession;

    new-instance v3, Lmyobfuscated/T5/a;

    const-class p2, Lcom/wrapper/d;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/wrapper/d;

    const-class p2, Lmyobfuscated/A6/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/A6/b;

    const-class p2, Lmyobfuscated/W6/d;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lmyobfuscated/W6/d;

    const-class p2, Lmyobfuscated/GA/h;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lmyobfuscated/GA/h;

    new-instance p2, Lmyobfuscated/E7/l;

    const/4 v1, 0x5

    invoke-direct {p2, v0, v1}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v0, Lmyobfuscated/P6/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmyobfuscated/P6/a;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/T5/a;-><init>(Lcom/wrapper/d;Lmyobfuscated/A6/b;Lmyobfuscated/W6/d;Lmyobfuscated/GA/h;Lmyobfuscated/P6/a;)V

    return-object v3

    :pswitch_17
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/g8/g;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmyobfuscated/g8/g;-><init>(I)V

    return-object p1

    :pswitch_18
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/g8/g;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/g8/g;-><init>(I)V

    return-object p1

    :pswitch_19
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/g8/g;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/g8/g;-><init>(I)V

    return-object p1

    :pswitch_1a
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/g8/g;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lmyobfuscated/g8/g;-><init>(I)V

    return-object p1

    :pswitch_1b
    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/P5/a;

    invoke-direct {p1}, Lmyobfuscated/P5/a;-><init>()V

    return-object p1

    :pswitch_1c
    const-class v0, Lorg/koin/core/scope/a;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/koin/core/scope/a;

    new-instance p2, Lcom/beautify/studio/impl/styles/core/online/a;

    const-class v0, Lcom/beautify/studio/impl/settingsconfig/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/b;

    const-class v2, Lmyobfuscated/GA/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/GA/h;

    invoke-direct {p2, v0, p1}, Lcom/beautify/studio/impl/styles/core/online/a;-><init>(Lcom/beautify/studio/impl/settingsconfig/b;Lmyobfuscated/GA/h;)V

    return-object p2

    nop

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
