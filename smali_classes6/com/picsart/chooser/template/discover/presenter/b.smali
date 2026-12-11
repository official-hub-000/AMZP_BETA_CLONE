.class public final Lcom/picsart/chooser/template/discover/presenter/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:Lcom/picsart/chooser/template/discover/presenter/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/template/discover/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/b;->b:Lcom/picsart/chooser/template/discover/presenter/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/presenter/b;->b:Lcom/picsart/chooser/template/discover/presenter/c;

    iget-object p2, p1, Lcom/picsart/chooser/root/tab/e;->A:Lmyobfuscated/e2/M;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$selectedRatioUrl$2$1;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/picsart/chooser/template/discover/presenter/DiscoverTemplatesViewModel$selectedRatioUrl$2$1;-><init>(Lcom/picsart/chooser/template/discover/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
