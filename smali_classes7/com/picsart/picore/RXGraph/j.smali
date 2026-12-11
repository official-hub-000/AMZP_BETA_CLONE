.class public final Lcom/picsart/picore/RXGraph/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/RXNode;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/j;->a:Lcom/picsart/picore/x/RXNode;

    new-instance p1, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputR$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputR$2;-><init>(Lcom/picsart/picore/RXGraph/j;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/j;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputG$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputG$2;-><init>(Lcom/picsart/picore/RXGraph/j;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputB$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputB$2;-><init>(Lcom/picsart/picore/RXGraph/j;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputA$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/SplitChannelsResult$outputA$2;-><init>(Lcom/picsart/picore/RXGraph/j;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/j;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/CQ/f;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/j;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-outputA>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/f;

    return-object v0
.end method

.method public final b()Lmyobfuscated/CQ/f;
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/j;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-outputR>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/f;

    return-object v0
.end method
