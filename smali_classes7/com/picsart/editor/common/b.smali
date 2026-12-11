.class public final synthetic Lcom/picsart/editor/common/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/cb0/c;

    const/4 p2, 0x0

    const/16 v0, 0xc

    invoke-direct {v2, p2, v0}, Lmyobfuscated/cb0/c;-><init>(BI)V

    const-class v0, Lmyobfuscated/Au/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    new-instance v4, Lcom/picsart/pds/a;

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    invoke-direct {v4, v5, v0}, Lcom/picsart/pds/a;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/cb0/c;)V

    new-instance v7, Lmyobfuscated/Bo/e;

    const/16 p2, 0x16

    invoke-direct {v7, p1, p2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/picsart/pds/d;

    new-instance v3, Lcom/picsart/editor/data/repo/pds/a;

    invoke-direct {v3, v5}, Lcom/picsart/editor/data/repo/pds/a;-><init>(Lmyobfuscated/dl0/x;)V

    new-instance v6, Lcom/picsart/editor/common/EditorCommonModuleKt$bitmapModule$1$1$1;

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-direct {v6, p1}, Lcom/picsart/editor/common/EditorCommonModuleKt$bitmapModule$1$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/MA/b;

    const/16 p1, 0x15

    invoke-direct {v8, p1}, Lmyobfuscated/MA/b;-><init>(I)V

    invoke-direct/range {v1 .. v8}, Lcom/picsart/pds/d;-><init>(Lmyobfuscated/cb0/c;Lcom/picsart/editor/data/repo/pds/a;Lcom/picsart/pds/a;Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Bo/e;Lmyobfuscated/MA/b;)V

    invoke-static {}, Lmyobfuscated/b6/s;->z()Lmyobfuscated/dQ/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/picsart/pds/d;->j(Lmyobfuscated/dQ/d;)V

    return-object v1
.end method
