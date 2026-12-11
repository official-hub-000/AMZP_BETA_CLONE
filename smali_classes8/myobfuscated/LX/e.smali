.class public final synthetic Lmyobfuscated/LX/e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LX/e;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/studio/editor/tool/remove/removeApi/a;
    .locals 4

    const-string v0, "editor_server_execution_flow_execution_strategy_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/editor/tool/remove/removeApi/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/LX/e;->a:Lorg/koin/core/scope/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/removeApi/a;

    return-object v0
.end method
