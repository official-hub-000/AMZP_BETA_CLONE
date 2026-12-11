.class public final Lcom/inmobi/media/Rd;
.super Lcom/inmobi/media/x2;


# instance fields
.field public final h:Lcom/inmobi/media/Td;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/S5;Lmyobfuscated/gl0/r;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayMRC50Model"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowObserver"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/inmobi/media/S5;->a:Lcom/inmobi/media/Tn;

    iget-object p2, p2, Lcom/inmobi/media/S5;->b:Lcom/inmobi/media/Wn;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/inmobi/media/x2;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Tn;Lcom/inmobi/media/Wn;Lmyobfuscated/gl0/r;)V

    new-instance p1, Lcom/inmobi/media/jo;

    iget p3, p2, Lcom/inmobi/media/Wn;->b:I

    iget-object p2, p2, Lcom/inmobi/media/Wn;->c:Lcom/inmobi/media/H5;

    invoke-direct {p1, p3, p2}, Lcom/inmobi/media/jo;-><init>(ILcom/inmobi/media/H5;)V

    new-instance p2, Lcom/inmobi/media/Td;

    iget-object p3, p0, Lcom/inmobi/media/x2;->g:Lcom/inmobi/media/Se;

    iget-object p3, p3, Lcom/inmobi/media/Se;->c:Lcom/inmobi/media/Pe;

    invoke-direct {p2, p1, p3}, Lcom/inmobi/media/Td;-><init>(Lcom/inmobi/media/jo;Lcom/inmobi/media/Pe;)V

    iput-object p2, p0, Lcom/inmobi/media/Rd;->h:Lcom/inmobi/media/Td;

    new-instance p1, Lmyobfuscated/wo/b;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Rd;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Rd;)Lcom/inmobi/media/ao;
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/Rd;->h:Lcom/inmobi/media/Td;

    const-string v1, "viewabilityTrackerView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/ao;

    new-instance v2, Lcom/inmobi/media/Ng;

    iget-object v3, p0, Lcom/inmobi/media/x2;->a:Lmyobfuscated/dl0/A;

    new-instance v4, Lcom/inmobi/media/Pg;

    iget-object v5, p0, Lcom/inmobi/media/x2;->b:Lcom/inmobi/media/Wn;

    iget v5, v5, Lcom/inmobi/media/Wn;->a:I

    invoke-direct {v4, v5}, Lcom/inmobi/media/Pg;-><init>(I)V

    invoke-direct {v2, v3, v4, v0}, Lcom/inmobi/media/Ng;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Pg;Lcom/inmobi/media/no;)V

    new-instance v0, Lcom/inmobi/media/co;

    iget-object v3, p0, Lcom/inmobi/media/x2;->a:Lmyobfuscated/dl0/A;

    iget-object p0, p0, Lcom/inmobi/media/x2;->b:Lcom/inmobi/media/Wn;

    iget p0, p0, Lcom/inmobi/media/Wn;->d:I

    invoke-direct {v0, v3, p0}, Lcom/inmobi/media/co;-><init>(Lmyobfuscated/dl0/A;I)V

    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/ao;-><init>(Lcom/inmobi/media/Ng;Lcom/inmobi/media/co;)V

    return-object v1
.end method


# virtual methods
.method public final c()Lcom/inmobi/media/ao;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Rd;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ao;

    return-object v0
.end method
