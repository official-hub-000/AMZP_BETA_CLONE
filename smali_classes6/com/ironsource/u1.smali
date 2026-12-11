.class public final Lcom/ironsource/u1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/u1$a;,
        Lcom/ironsource/u1$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/u1$b;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ironsource/u1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/u1$b;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/ironsource/u1;->a:Lcom/ironsource/u1$b;

    const-class v0, Lcom/ironsource/u1$b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/u1;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;
    .locals 1

    invoke-static {p1}, Lcom/ironsource/l0;->a(Landroid/content/Context;)Lmyobfuscated/c/a;

    sget-object p1, Lcom/ironsource/u1;->b:Ljava/lang/String;

    const-string v0, "could not obtain measurement manager"

    invoke-static {p1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1;Ljava/lang/String;)Lcom/ironsource/u1$a;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/ironsource/w1$a$a;Lmyobfuscated/c/a;)Lcom/ironsource/u1$a;
    .locals 13

    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->n()I

    move-result v9

    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->o()Lcom/ironsource/w1$a$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/w1$a$a$a;->c()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->o()Lcom/ironsource/w1$a$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/w1$a$a$a;->d()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->p()I

    move-result v12

    move-wide v7, v5

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    new-instance v1, Lcom/ironsource/u1$c;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/u1$c;-><init>(Lcom/ironsource/u1;Lmyobfuscated/c/a;Landroid/net/Uri;Landroid/view/MotionEvent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;
    .locals 5

    instance-of v0, p1, Lcom/ironsource/w1$a$a;

    if-eqz v0, :cond_0

    const-string v0, "click"

    goto :goto_0

    :cond_0
    const-string v0, "impression"

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "params"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/ironsource/u1$a;

    invoke-interface {p1}, Lcom/ironsource/w1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/ironsource/w1;->d()Lcom/ironsource/p8$e;

    move-result-object v4

    invoke-interface {p1}, Lcom/ironsource/w1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4, p1, v0}, Lcom/ironsource/u1$a;-><init>(Ljava/lang/String;Lcom/ironsource/p8$e;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1
.end method

.method private final a(Lcom/ironsource/w1$a;Lmyobfuscated/c/a;)Lcom/ironsource/u1$a;
    .locals 3

    invoke-interface {p1}, Lcom/ironsource/w1$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/ironsource/u1$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/ironsource/u1$d;-><init>(Lcom/ironsource/u1;Lmyobfuscated/c/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/ironsource/w1;Ljava/lang/String;)Lcom/ironsource/u1$a;
    .locals 5

    instance-of v0, p1, Lcom/ironsource/w1$a$a;

    if-eqz v0, :cond_0

    const-string v0, "click"

    goto :goto_0

    :cond_0
    const-string v0, "impression"

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "reason"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "type"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    new-instance v0, Lcom/ironsource/u1$a;

    invoke-interface {p1}, Lcom/ironsource/w1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/ironsource/w1;->d()Lcom/ironsource/p8$e;

    move-result-object v2

    invoke-interface {p1}, Lcom/ironsource/w1;->e()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "params"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v3, "JSONObject().put(\"params\", payload)"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/ironsource/u1$a;-><init>(Ljava/lang/String;Lcom/ironsource/p8$e;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/ironsource/u1;Lmyobfuscated/c/a;Landroid/net/Uri;Landroid/view/MotionEvent;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/u1;->a(Lmyobfuscated/c/a;Landroid/net/Uri;Landroid/view/MotionEvent;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lmyobfuscated/c/a;Landroid/net/Uri;Landroid/view/MotionEvent;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/c/a;",
            "Landroid/net/Uri;",
            "Landroid/view/MotionEvent;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lmyobfuscated/Gk0/i;

    invoke-static {p4}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p4

    invoke-direct {v0, p4}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {v0}, Lcom/ironsource/v1;->a(Lmyobfuscated/Gk0/b;)Landroid/os/OutcomeReceiver;

    move-result-object v0

    invoke-virtual {p1, p2, p3, p4, v0}, Lmyobfuscated/c/a;->registerSource(Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/ironsource/w1;)Lcom/ironsource/u1$a;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/ironsource/w1$a;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ironsource/w1$a;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/u1;->a(Landroid/content/Context;Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
