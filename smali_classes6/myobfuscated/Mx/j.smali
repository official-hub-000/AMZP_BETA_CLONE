.class public final Lmyobfuscated/Mx/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/Mx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Mx/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Mx/j;->a:Lmyobfuscated/Mx/j;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Mx/k;

    check-cast p2, Lmyobfuscated/Mx/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/Mx/c;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/Mx/c;

    iget-object p2, p2, Lmyobfuscated/Mx/c;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-boolean p1, p1, Lmyobfuscated/Mx/k;->b:Z

    new-instance v0, Lmyobfuscated/Mx/k;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Mx/k;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lmyobfuscated/Mx/b;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/Mx/b;

    iget-object p2, p2, Lmyobfuscated/Mx/b;->a:Lmyobfuscated/Mx/g;

    instance-of v0, p2, Lmyobfuscated/Mx/f;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/Mx/f;

    iget-boolean p2, p2, Lmyobfuscated/Mx/f;->a:Z

    iget-object p1, p1, Lmyobfuscated/Mx/k;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lmyobfuscated/Mx/k;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Mx/k;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
