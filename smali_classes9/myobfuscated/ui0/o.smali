.class public final Lmyobfuscated/ui0/o;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/ui0/j;

.field public final e:Lcom/picsart/subscription/x;

.field public final f:Lmyobfuscated/aN/d;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/ui0/j;Lcom/picsart/subscription/x;Lmyobfuscated/aN/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p5}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/ui0/o;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lmyobfuscated/ui0/o;->d:Lmyobfuscated/ui0/j;

    iput-object p3, p0, Lmyobfuscated/ui0/o;->e:Lcom/picsart/subscription/x;

    iput-object p4, p0, Lmyobfuscated/ui0/o;->f:Lmyobfuscated/aN/d;

    sget-object p1, Lmyobfuscated/ui0/l;->a:Lmyobfuscated/ui0/l;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ui0/o;->g:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lmyobfuscated/gl0/t;

    invoke-direct {p2, p1}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    iput-object p2, p0, Lmyobfuscated/ui0/o;->h:Lmyobfuscated/gl0/t;

    return-void
.end method
