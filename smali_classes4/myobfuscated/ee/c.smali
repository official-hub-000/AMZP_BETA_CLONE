.class public final Lmyobfuscated/ee/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/ee/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/ee/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/ee/a;-><init>(Lmyobfuscated/ee/d;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/c;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/ee/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/ee/b;-><init>(Lmyobfuscated/ee/c;Lmyobfuscated/ee/d;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/c;->b:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/ee/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/ee/a;-><init>(Lmyobfuscated/ee/d;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/c;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/ee/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/ee/b;-><init>(Lmyobfuscated/ee/c;Lmyobfuscated/ee/d;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/c;->d:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/e20/f;

    invoke-direct {v1, p1, p0}, Lmyobfuscated/e20/f;-><init>(Lmyobfuscated/ee/d;Lmyobfuscated/ee/c;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ee/c;->e:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/ee/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/ee/b;-><init>(Lmyobfuscated/ee/c;Lmyobfuscated/ee/d;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/common/internal/ImmutableMap;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ee/c;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/common/internal/ImmutableMap;

    return-object v0
.end method

.method public final b()Lmyobfuscated/ce/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ee/c;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/c;

    return-object v0
.end method

.method public final c()Lmyobfuscated/ce/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ee/c;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/c;

    return-object v0
.end method
