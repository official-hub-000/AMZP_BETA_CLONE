.class public final Lmyobfuscated/CM/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CM/b;->a:Lmyobfuscated/dl0/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/CM/b;->a:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/CM/b;->a:Lmyobfuscated/dl0/s;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/CM/b;->a:Lmyobfuscated/dl0/s;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void
.end method
