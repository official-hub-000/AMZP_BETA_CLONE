.class public final Lcom/picsart/picore/RXGraph/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/RXNode;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/a;->a:Lcom/picsart/picore/x/RXNode;

    new-instance p1, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow0$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow0$2;-><init>(Lcom/picsart/picore/RXGraph/a;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/a;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow1$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow1$2;-><init>(Lcom/picsart/picore/RXGraph/a;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/a;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow2$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow2$2;-><init>(Lcom/picsart/picore/RXGraph/a;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/a;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$gridZ$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$gridZ$2;-><init>(Lcom/picsart/picore/RXGraph/a;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/a;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-affineRow0>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v0
.end method

.method public final b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-affineRow1>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v0
.end method

.method public final c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-affineRow2>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v0
.end method

.method public final d()Lmyobfuscated/CQ/g;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-gridZ>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/g;

    return-object v0
.end method
