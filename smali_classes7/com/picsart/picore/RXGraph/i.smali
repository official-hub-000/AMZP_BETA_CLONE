.class public final Lcom/picsart/picore/RXGraph/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/RXNode;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/i;->a:Lcom/picsart/picore/x/RXNode;

    new-instance p1, Lcom/picsart/picore/RXGraph/ShapeOfResult$length$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/ShapeOfResult$length$2;-><init>(Lcom/picsart/picore/RXGraph/i;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/ShapeOfResult$size$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/ShapeOfResult$size$2;-><init>(Lcom/picsart/picore/RXGraph/i;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/i;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/ShapeOfResult$shape$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/ShapeOfResult$shape$2;-><init>(Lcom/picsart/picore/RXGraph/i;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/ShapeOfResult$width$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/ShapeOfResult$width$2;-><init>(Lcom/picsart/picore/RXGraph/i;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/i;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/ShapeOfResult$height$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/ShapeOfResult$height$2;-><init>(Lcom/picsart/picore/RXGraph/i;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/i;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/CQ/g;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/i;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-height>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/g;

    return-object v0
.end method

.method public final b()Lmyobfuscated/CQ/h;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/i;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-size>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/h;

    return-object v0
.end method

.method public final c()Lmyobfuscated/CQ/g;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/i;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-width>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/g;

    return-object v0
.end method
