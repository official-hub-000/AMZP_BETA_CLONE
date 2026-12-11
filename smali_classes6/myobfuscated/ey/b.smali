.class public final synthetic Lmyobfuscated/ey/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/k0/m;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k0/m;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ey/b;->a:Lmyobfuscated/k0/m;

    iput p2, p0, Lmyobfuscated/ey/b;->b:F

    iput p3, p0, Lmyobfuscated/ey/b;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/ey/b;->a:Lmyobfuscated/k0/m;

    iget v1, p0, Lmyobfuscated/ey/b;->b:F

    iget v2, p0, Lmyobfuscated/ey/b;->c:F

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/b6/k;->e(Lmyobfuscated/k0/m;FFLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
