.class public final Lmyobfuscated/QR/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dI/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/q;

.field public final synthetic b:Lmyobfuscated/GR/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/H;Lcom/picsart/search/navigation/navigators/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QR/i;->a:Lmyobfuscated/gl0/q;

    iput-object p2, p0, Lmyobfuscated/QR/i;->b:Lmyobfuscated/GR/b;

    return-void
.end method


# virtual methods
.method public final l(ILmyobfuscated/dI/c;)V
    .locals 1

    const-string v0, "hashtag"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vR/y0;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/vR/y0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/QR/i;->a:Lmyobfuscated/gl0/q;

    invoke-interface {p1, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/QR/i;->b:Lmyobfuscated/GR/b;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/HR/n;

    iget-object p2, p2, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    invoke-direct {v0, p2}, Lmyobfuscated/HR/n;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_0
    return-void
.end method

.method public final s(ILmyobfuscated/dI/c;Z)V
    .locals 0

    const-string p1, "hashtag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(ILmyobfuscated/dI/c;)V
    .locals 3

    const-string p1, "hashtag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/vR/g1;

    new-instance v0, Lmyobfuscated/VT/D;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_HASHTAG_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/b6/s;->U(Lmyobfuscated/dI/c;)Lmyobfuscated/VT/C;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lmyobfuscated/VT/D;-><init>(Ljava/lang/String;Lmyobfuscated/VT/C;)V

    invoke-direct {p1, v0}, Lmyobfuscated/vR/g1;-><init>(Lmyobfuscated/VT/D;)V

    iget-object p2, p0, Lmyobfuscated/QR/i;->a:Lmyobfuscated/gl0/q;

    invoke-interface {p2, p1}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void
.end method
