.class public final Lmyobfuscated/Kg0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Ye/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Ak0/a;

.field public final c:Lmyobfuscated/Ak0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Kg0/p;->a:I

    iput-object p1, p0, Lmyobfuscated/Kg0/p;->b:Lmyobfuscated/Ak0/a;

    iput-object p2, p0, Lmyobfuscated/Kg0/p;->c:Lmyobfuscated/Ak0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;)Lmyobfuscated/Kg0/p;
    .locals 2

    new-instance v0, Lmyobfuscated/Kg0/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Kg0/p;-><init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/Kg0/p;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lmyobfuscated/eS/a;

    const/16 v0, 0x14

    invoke-direct {v2, v0}, Lmyobfuscated/eS/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/eS/a;

    const/16 v0, 0x13

    invoke-direct {v3, v0}, Lmyobfuscated/eS/a;-><init>(I)V

    sget-object v4, Lmyobfuscated/df/a;->f:Lmyobfuscated/df/a;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v4, v0}, Lmyobfuscated/WH/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kg0/p;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lmyobfuscated/df/j;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/df/l;

    iget-object v6, p0, Lmyobfuscated/Kg0/p;->c:Lmyobfuscated/Ak0/a;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/df/j;-><init>(Lmyobfuscated/ff/a;Lmyobfuscated/ff/a;Lmyobfuscated/df/a;Lmyobfuscated/df/l;Lmyobfuscated/Ak0/a;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lmyobfuscated/Ug0/g;

    iget-object v1, p0, Lmyobfuscated/Kg0/p;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;

    iget-object v2, p0, Lmyobfuscated/Kg0/p;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ug0/g;-><init>(Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;Lcom/google/gson/Gson;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kg0/p;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Kg0/p;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lmyobfuscated/Og0/g;

    invoke-direct {v2, v1}, Lmyobfuscated/Og0/g;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Kg0/p;->b:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lmyobfuscated/Kg0/p;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    new-instance v2, Lmyobfuscated/Kg0/l;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Kg0/l;-><init>(Landroid/content/SharedPreferences;Lcom/google/gson/Gson;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
