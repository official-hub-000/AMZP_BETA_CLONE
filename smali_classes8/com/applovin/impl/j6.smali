.class public abstract Lcom/applovin/impl/j6;
.super Lcom/applovin/impl/g5;

# interfaces
.implements Lcom/applovin/impl/q0$e;


# instance fields
.field public final g:Lcom/applovin/impl/sdk/network/a;

.field public final h:Lcom/applovin/impl/q0$e;

.field public i:Lcom/applovin/impl/b6$b;

.field public j:Lcom/applovin/impl/v4;

.field public k:Lcom/applovin/impl/v4;

.field public l:Lcom/applovin/impl/q0$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/j6;-><init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;Z)V
    .locals 2

    const-string v0, "TaskRepeatRequest"

    invoke-direct {p0, v0, p2, p3}, Lcom/applovin/impl/g5;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Z)V

    sget-object v0, Lcom/applovin/impl/b6$b;->e:Lcom/applovin/impl/b6$b;

    iput-object v0, p0, Lcom/applovin/impl/j6;->i:Lcom/applovin/impl/b6$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/g5;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    new-instance v0, Lcom/applovin/impl/q0$b;

    invoke-direct {v0}, Lcom/applovin/impl/q0$b;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/j6;->l:Lcom/applovin/impl/q0$b;

    new-instance v0, Lcom/applovin/impl/j6$a;

    invoke-direct {v0, p0, p2}, Lcom/applovin/impl/j6$a;-><init>(Lcom/applovin/impl/j6;Lcom/applovin/impl/sdk/k;)V

    iput-object v0, p0, Lcom/applovin/impl/j6;->h:Lcom/applovin/impl/q0$e;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No request specified"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic a(Lcom/applovin/impl/j6;)Lcom/applovin/impl/sdk/network/a;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/j6;Lcom/applovin/impl/v4;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/j6;->a(Lcom/applovin/impl/v4;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/v4;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->b()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->p0()Lcom/applovin/impl/w4;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/v4;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/applovin/impl/w4;->a(Lcom/applovin/impl/v4;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/j6;)Lcom/applovin/impl/v4;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/j6;->j:Lcom/applovin/impl/v4;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/j6;)Lcom/applovin/impl/b6$b;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/j6;->i:Lcom/applovin/impl/b6$b;

    return-object p0
.end method

.method public static synthetic d(Lcom/applovin/impl/j6;)Lcom/applovin/impl/v4;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/j6;->k:Lcom/applovin/impl/v4;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/applovin/impl/b6$b;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/j6;->i:Lcom/applovin/impl/b6$b;

    return-void
.end method

.method public abstract a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/Object;I)V
.end method

.method public b(Lcom/applovin/impl/v4;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/j6;->k:Lcom/applovin/impl/v4;

    return-void
.end method

.method public c(Lcom/applovin/impl/v4;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/j6;->j:Lcom/applovin/impl/v4;

    return-void
.end method

.method public run()V
    .locals 5

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->b()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->x()Lcom/applovin/impl/q0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->b()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->F0()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/impl/g5;->b()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->C0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "POST"

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/network/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    iget-object v1, p0, Lcom/applovin/impl/j6;->l:Lcom/applovin/impl/q0$b;

    iget-object v0, p0, Lcom/applovin/impl/j6;->h:Lcom/applovin/impl/q0$e;

    invoke-virtual {v4, v2, v1, v0}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/q0$b;Lcom/applovin/impl/q0$e;)V

    :goto_1
    return-void

    :cond_2
    const-string v1, "GET"

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    const-string v0, "Task has an invalid or null request endpoint."

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x384

    invoke-virtual {p0, v1, v0, v3, v3}, Lcom/applovin/impl/j6;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v1, "AppLovinSdk"

    const-string v0, "AppLovin SDK is disabled"

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/j6;->g:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x16

    invoke-virtual {p0, v1, v0, v3, v3}, Lcom/applovin/impl/j6;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
.end method
