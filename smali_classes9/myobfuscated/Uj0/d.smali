.class public final Lmyobfuscated/Uj0/d;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:Lmyobfuscated/Sg0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Sg0/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Uj0/d;->a:Lmyobfuscated/Sg0/d;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Uj0/d;->a:Lmyobfuscated/Sg0/d;

    iget-object v0, v0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
