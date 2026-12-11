.class public final Lmyobfuscated/Kg0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Ye/b;


# instance fields
.field public final synthetic a:I

.field public b:Lmyobfuscated/Ak0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Kg0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/Og0/j;->a:Lmyobfuscated/Og0/j;

    invoke-static {v0}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Kg0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Ak0/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kg0/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/JA/j;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lmyobfuscated/Kg0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    return-void
.end method

.method public static b(Lmyobfuscated/Ak0/a;)Lmyobfuscated/Kg0/k;
    .locals 2

    new-instance v0, Lmyobfuscated/Kg0/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kg0/k;-><init>(Lmyobfuscated/Ak0/a;I)V

    return-object v0
.end method

.method public static c(Lmyobfuscated/Ak0/a;)Lmyobfuscated/Kg0/k;
    .locals 2

    new-instance v0, Lmyobfuscated/Kg0/k;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kg0/k;-><init>(Lmyobfuscated/Ak0/a;I)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Kg0/k;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Lmyobfuscated/df/l;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lmyobfuscated/df/l;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v0, v3, v1}, Lmyobfuscated/df/l;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/WH/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Sg0/d;

    iget-object v1, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Sg0/d;-><init>(Landroid/content/SharedPreferences;Ljava/util/Random;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ug0/a;

    iget-object v1, v0, Lmyobfuscated/Ug0/a;->c:Lmyobfuscated/Ug0/e;

    invoke-static {}, Lretrofit2/converter/wire/WireConverterFactory;->create()Lretrofit2/converter/wire/WireConverterFactory;

    move-result-object v2

    const-string v3, "https://api.snapkit.com"

    const-class v4, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    invoke-virtual {v0, v1, v3, v4, v2}, Lmyobfuscated/Ug0/a;->a(Lmyobfuscated/Ug0/f;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/metrics/MetricsClient;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ug0/a;

    iget-object v1, v0, Lmyobfuscated/Ug0/a;->d:Lmyobfuscated/Ug0/f;

    iget-object v2, v0, Lmyobfuscated/Ug0/a;->b:Lcom/google/gson/Gson;

    invoke-static {v2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v2

    const-string v3, "https://api.snapkit.com"

    const-class v4, Lcom/snapchat/kit/sdk/core/config/ConfigClient;

    invoke-virtual {v0, v1, v3, v4, v2}, Lmyobfuscated/Ug0/a;->a(Lmyobfuscated/Ug0/f;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/core/config/ConfigClient;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/Ng0/c;

    iget-object v1, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-direct {v0, v1}, Lmyobfuscated/Ng0/c;-><init>(Landroid/os/Handler;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Sg0/c;

    new-instance v1, Lmyobfuscated/Kg0/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Kg0/f;->a:Lmyobfuscated/Sg0/c;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
