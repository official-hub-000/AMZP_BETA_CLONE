.class public final synthetic Lmyobfuscated/AF/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/UE/a;

.field public final synthetic b:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

.field public final synthetic c:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;ZLmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/r;->a:Lmyobfuscated/UE/a;

    iput-object p2, p0, Lmyobfuscated/AF/r;->b:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    iput-object p3, p0, Lmyobfuscated/AF/r;->c:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iput-boolean p4, p0, Lmyobfuscated/AF/r;->d:Z

    iput-object p5, p0, Lmyobfuscated/AF/r;->e:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/E/c;

    check-cast p2, Landroidx/navigation/b;

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "$this$composable"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AF/r;->e:Lmyobfuscated/Y/N;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/xF/o;

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/d;

    iget-object p2, p0, Lmyobfuscated/AF/r;->a:Lmyobfuscated/UE/a;

    invoke-virtual {v6, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, Lmyobfuscated/AF/r;->b:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    invoke-virtual {v6, p4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    iget-object v1, p0, Lmyobfuscated/AF/r;->c:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p3, v2

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p3, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Lmyobfuscated/AF/l;

    const/4 p3, 0x0

    invoke-direct {v2, p2, p3, p4, v1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    if-ne p3, v3, :cond_3

    :cond_2
    new-instance p3, Lmyobfuscated/AF/m;

    const/4 p2, 0x0

    invoke-direct {p3, v1, p2}, Lmyobfuscated/AF/m;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;I)V

    invoke-virtual {v6, p3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lmyobfuscated/Qk0/a;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_4

    if-ne p4, v3, :cond_5

    :cond_4
    new-instance p4, Lmyobfuscated/AF/m;

    const/4 p2, 0x1

    invoke-direct {p4, v1, p2}, Lmyobfuscated/AF/m;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;I)V

    invoke-virtual {v6, p4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, p4

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-boolean p2, p0, Lmyobfuscated/AF/r;->d:Z

    if-eqz p2, :cond_6

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xF/o;

    iget-boolean p1, p1, Lmyobfuscated/xF/o;->f:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, v2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, Lmyobfuscated/vy/b;->a(Lmyobfuscated/xF/o;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
