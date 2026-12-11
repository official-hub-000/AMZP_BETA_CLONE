.class public abstract Lcom/picsart/search/analytics/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/Jk/b;

.field public final b:Lmyobfuscated/xR/j;

.field public final c:Z

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/b;Lmyobfuscated/xR/j;ZLmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/analytics/n;->a:Lmyobfuscated/Jk/b;

    iput-object p2, p0, Lcom/picsart/search/analytics/n;->b:Lmyobfuscated/xR/j;

    iput-boolean p3, p0, Lcom/picsart/search/analytics/n;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/analytics/n;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/analytics/n;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/analytics/n;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/analytics/n;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, v0}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$2;

    invoke-direct {p2, v1}, Lcom/picsart/search/analytics/SearchItemsViewAnalyticUseCase$bind$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    sget-object p2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lmyobfuscated/vR/h;)Ljava/lang/String;
.end method
