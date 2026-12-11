.class public final synthetic Lmyobfuscated/OY/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmyobfuscated/k0/m;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OY/F;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/OY/F;->b:Lmyobfuscated/k0/m;

    iput-object p3, p0, Lmyobfuscated/OY/F;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/OY/F;->d:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/E/h;

    check-cast p2, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/compose/runtime/d;

    iget-object p1, p0, Lmyobfuscated/OY/F;->c:Lmyobfuscated/Qk0/a;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/OY/H;

    const/4 p3, 0x0

    iget-object v1, p0, Lmyobfuscated/OY/F;->d:Lmyobfuscated/Y/N;

    invoke-direct {v0, p1, v1, p3}, Lmyobfuscated/OY/H;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;I)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmyobfuscated/Qk0/a;

    const/4 p1, 0x0

    iget-object p3, p0, Lmyobfuscated/OY/F;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/OY/F;->b:Lmyobfuscated/k0/m;

    invoke-static {p3, v1, v0, p2, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/h;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
