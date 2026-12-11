.class public final Lmyobfuscated/We/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field public static final a:Lmyobfuscated/We/a;

.field public static final b:Lmyobfuscated/wi/b;

.field public static final c:Lmyobfuscated/wi/b;

.field public static final d:Lmyobfuscated/wi/b;

.field public static final e:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/We/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/We/a;->a:Lmyobfuscated/We/a;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/zi/d;

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "window"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/We/a;->b:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/We/a;->c:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lmyobfuscated/We/a;->d:Lmyobfuscated/wi/b;

    invoke-static {}, Lcom/facebook/internal/U;->u()Lcom/facebook/internal/U;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0}, Lcom/facebook/internal/U;->t()Lmyobfuscated/zi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->q(Ljava/lang/Class;Lmyobfuscated/zi/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lmyobfuscated/wi/b;

    invoke-static {v0}, Lmyobfuscated/T9/c;->r(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lmyobfuscated/We/a;->e:Lmyobfuscated/wi/b;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Ze/a;

    check-cast p2, Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/We/a;->b:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ze/a;->a:Lmyobfuscated/Ze/f;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/We/a;->c:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ze/a;->b:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/We/a;->d:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ze/a;->c:Lmyobfuscated/Ze/b;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/We/a;->e:Lmyobfuscated/wi/b;

    iget-object p1, p1, Lmyobfuscated/Ze/a;->d:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
