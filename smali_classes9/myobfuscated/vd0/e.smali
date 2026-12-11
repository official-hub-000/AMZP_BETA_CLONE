.class public final Lmyobfuscated/vd0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vd0/c;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lcom/picsart/userProjects/api/Destination;

.field public final d:Lcom/picsart/userProjects/api/files/PageType;

.field public final e:Lcom/picsart/userProjects/api/files/Filter;

.field public final f:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;Lmyobfuscated/cT/b;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;)V
    .locals 1

    const-string v0, "destination"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialSelectedFilter"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vd0/e;->a:Lmyobfuscated/Fb0/b;

    iput-object p2, p0, Lmyobfuscated/vd0/e;->b:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lmyobfuscated/vd0/e;->c:Lcom/picsart/userProjects/api/Destination;

    iput-object p4, p0, Lmyobfuscated/vd0/e;->d:Lcom/picsart/userProjects/api/files/PageType;

    iput-object p5, p0, Lmyobfuscated/vd0/e;->e:Lcom/picsart/userProjects/api/files/Filter;

    new-instance p1, Lmyobfuscated/so/g0;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/vd0/e;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/userProjects/api/files/Filter;I)Lmyobfuscated/vd0/a;
    .locals 5

    sget-object v0, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/vd0/e;->e:Lcom/picsart/userProjects/api/files/Filter;

    if-ne p1, v0, :cond_3

    if-eq v3, v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/vd0/e;->a:Lmyobfuscated/Fb0/b;

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->i()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v0, Lcom/picsart/userProjects/api/files/Filter;->TEMPLATES:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/vd0/e;->d:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v4, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v0, v4, :cond_0

    :cond_2
    sget-object v0, Lcom/picsart/userProjects/api/files/Filter;->REPLAYS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_3
    if-ne p1, v3, :cond_0

    :goto_0
    new-instance v0, Lmyobfuscated/vd0/a;

    iget-object v2, p0, Lmyobfuscated/vd0/e;->b:Lmyobfuscated/cT/b;

    const-string v3, ""

    invoke-virtual {v2, p2, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/vd0/a;-><init>(Lcom/picsart/userProjects/api/files/Filter;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final b()Lmyobfuscated/gl0/r;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/vd0/e;->c()Lmyobfuscated/gl0/r;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lmyobfuscated/gl0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vd0/e;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    return-object v0
.end method
