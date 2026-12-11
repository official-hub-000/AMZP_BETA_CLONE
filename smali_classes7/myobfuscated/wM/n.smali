.class public Lmyobfuscated/wM/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xM/b;


# static fields
.field public static final synthetic g:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/FC/j;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Du/c;

.field public final e:Lmyobfuscated/Du/c;

.field public final f:Lmyobfuscated/Du/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/wM/n;

    const-string v2, "defaultValue"

    const-string v3, "getDefaultValue()Ljava/lang/Object;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "value"

    const-string v5, "getValue()Ljava/lang/Object;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isVisible"

    const-string v6, "isVisible()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/wM/n;->g:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "id"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/FC/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/FC/j;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/wM/n;->a:Lmyobfuscated/FC/j;

    iput-object p3, p0, Lmyobfuscated/wM/n;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/n;->d:Lmyobfuscated/Du/c;

    invoke-static {p2}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/n;->e:Lmyobfuscated/Du/c;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wM/n;->f:Lmyobfuscated/Du/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wM/n;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/FC/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wM/n;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/FC/j;->f(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmyobfuscated/wM/n;->g:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/n;->d:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmyobfuscated/wM/n;->g:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/n;->e:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 2

    sget-object v0, Lmyobfuscated/wM/n;->g:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/n;->f:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lmyobfuscated/wM/n;->g:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/wM/n;->e:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
