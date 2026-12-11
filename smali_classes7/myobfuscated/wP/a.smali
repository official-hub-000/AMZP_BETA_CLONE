.class public final Lmyobfuscated/wP/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cP/a;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/L;

.field public final b:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/wP/a;->a:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/gl0/t;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    iput-object v1, p0, Lmyobfuscated/wP/a;->b:Lmyobfuscated/gl0/t;

    return-void
.end method
