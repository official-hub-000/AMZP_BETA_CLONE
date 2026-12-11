.class public final synthetic Lcom/beautify/studio/impl/common/brushFragment/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/common/brushFragment/f;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/brushFragment/e;->a:Lcom/beautify/studio/impl/common/brushFragment/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/F6/a;

    check-cast p2, Lmyobfuscated/F6/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "currentCommand"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$1$1$1;

    invoke-direct {p1, p2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushViewModel$1$1$1;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance p3, Lmyobfuscated/kb/a;

    const/16 v0, 0x10

    invoke-direct {p3, v0}, Lmyobfuscated/kb/a;-><init>(I)V

    new-instance v0, Lmyobfuscated/m6/e;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/beautify/studio/impl/common/brushFragment/e;->a:Lcom/beautify/studio/impl/common/brushFragment/f;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/m6/e;-><init>(Lcom/beautify/studio/impl/common/brushFragment/f;I)V

    invoke-static {v2, p1, p3, v0, p2}, Lcom/beautify/studio/impl/common/presentation/d;->q4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
