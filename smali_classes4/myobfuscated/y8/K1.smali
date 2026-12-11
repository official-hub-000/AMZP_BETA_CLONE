.class public final synthetic Lmyobfuscated/y8/K1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z8/l;


# instance fields
.field public final synthetic a:Lmyobfuscated/y8/L1;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/y8/L1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/K1;->a:Lmyobfuscated/y8/L1;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lmyobfuscated/y8/r1;)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/y8/q1;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/y8/q1;

    iget-object p1, p1, Lmyobfuscated/y8/q1;->a:Lmyobfuscated/y8/I1;

    iget-object v0, p0, Lmyobfuscated/y8/K1;->a:Lmyobfuscated/y8/L1;

    invoke-virtual {v0, p1}, Lmyobfuscated/y8/L1;->a(Lmyobfuscated/y8/I1;)V

    :cond_0
    return-void
.end method
