.class public final Lmyobfuscated/Mr/e;
.super Lmyobfuscated/J3/D;


# instance fields
.field public final synthetic a:Lmyobfuscated/wr/b;

.field public final synthetic b:Lmyobfuscated/Mr/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/wr/b;Lmyobfuscated/Mr/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mr/e;->a:Lmyobfuscated/wr/b;

    iput-object p2, p0, Lmyobfuscated/Mr/e;->b:Lmyobfuscated/Mr/g;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mr/e;->b:Lmyobfuscated/Mr/g;

    invoke-virtual {v0}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Mr/e;->a:Lmyobfuscated/wr/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/wr/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
