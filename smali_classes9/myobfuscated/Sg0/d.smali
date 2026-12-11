.class public final Lmyobfuscated/Sg0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bM/l;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lmyobfuscated/ei/h;
.implements Lmyobfuscated/U3/g;
.implements Lmyobfuscated/v60/d;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/V1/n;
.implements Lmyobfuscated/Wj/b;
.implements Lmyobfuscated/Wk/a;
.implements Lmyobfuscated/Ik/s;
.implements Lmyobfuscated/Ye/b;
.implements Lcom/google/android/gms/measurement/internal/zzir;
.implements Lmyobfuscated/ki/r;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Sg0/d;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/Vj/o;

    invoke-direct {p1}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Sg0/d;->a:I

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responses"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    const-string v0, "appCache"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "appCache.edit()"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/Random;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "com.snapchat.kit.sdk.SnapLogin"

    const-string v1, "LOGIN"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.snapchat.kit.sdk.Bitmoji"

    const-string v1, "BITMOJI"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.snapchat.kit.sdk.SnapCreative"

    const-string v1, "CREATIVE"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.snapchat.kit.sdk.SnapStoryKit"

    const-string v1, "STORY"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "getVersion"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    :try_start_2
    const-string v4, "0.0.0"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVersions"

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p2, ","

    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVariants"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    const-string v0, "analyticsLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x16

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/X1/h;

    invoke-direct {v0, p1}, Lmyobfuscated/X1/h;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lmyobfuscated/X1/a;->b:Lmyobfuscated/X1/a;

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/X1/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/X1/a;->b:Lmyobfuscated/X1/a;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/X1/a;

    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    const-class v3, Lmyobfuscated/X1/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lmyobfuscated/X1/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v1, Lmyobfuscated/X1/a;->b:Lmyobfuscated/X1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    :goto_2
    sget-object v0, Lmyobfuscated/X1/a;->b:Lmyobfuscated/X1/a;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmh;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Sg0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Sg0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/A2/i;Lmyobfuscated/ei/g;Lmyobfuscated/TT/a;)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, Lmyobfuscated/Sg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/vC/a;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    const-string v0, "editorAnalyticsInfo"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    const-string v0, "factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Uj0/d;

    invoke-direct {p1, p0}, Lmyobfuscated/Uj0/d;-><init>(Lmyobfuscated/Sg0/d;)V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/W8/d;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/Sg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static n()Lmyobfuscated/Vg0/a;
    .locals 1

    new-instance v0, Lmyobfuscated/Vg0/a;

    invoke-direct {v0}, Lmyobfuscated/Vg0/a;-><init>()V

    return-object v0
.end method

.method public static t(Lmyobfuscated/Ak0/a;Lmyobfuscated/VT/a0;)Lmyobfuscated/Sg0/d;
    .locals 2

    new-instance v0, Lmyobfuscated/Sg0/d;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Sg0/d;->C()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public B()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TW/b;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/TW/b;->b:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/TW/b;->d:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public C()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public D(JLjava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Sg0/d;->C()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Sg0/d;->C()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TW/b;

    iget-object v1, v0, Lmyobfuscated/TW/b;->b:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->V1()V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/TW/b;->e:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lmyobfuscated/TW/b;->d:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Sg0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/i;

    iget-object v0, v0, Lmyobfuscated/A2/i;->b:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ei/g;

    invoke-virtual {v1}, Lmyobfuscated/ei/g;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ei/p;

    new-instance v2, Lmyobfuscated/TT/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/TT/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/Th/i;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/Th/i;-><init>(Landroid/content/Context;Lmyobfuscated/ei/p;Lmyobfuscated/TT/a;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ei/g;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ei/g;

    invoke-virtual {v1}, Lmyobfuscated/ei/g;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/ei/g;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Th/c;

    check-cast v1, Lmyobfuscated/Th/i;

    check-cast v0, Lmyobfuscated/Th/m;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/Th/c;-><init>(Lmyobfuscated/Th/i;Lmyobfuscated/Th/m;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdh;

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzdh;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzhj;->i:Lcom/google/android/gms/measurement/internal/zzfw;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string p3, "Event interceptor threw exception"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;->a:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/launchorder/impl/manager/b;->i(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/items/splashad/a;->a:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/launchorder/impl/manager/b;->f(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public d(Lmyobfuscated/Ik/u;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Sg0/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit;

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit;->access$updateDesignSystemConfigs(Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/appstart/items/DetectionInit;

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/picsart/appstart/items/DetectionInit;->access$initDetection(Lcom/picsart/appstart/items/DetectionInit;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "experimentData"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ik/l;

    invoke-virtual {v1}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ik/l;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v3, "involved_experiments"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xl/a;

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "user_experiments"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "experiments_data"

    invoke-virtual {v4, p2, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/CharSequence;IILmyobfuscated/V1/u;)Z
    .locals 3

    iget v0, p4, Lmyobfuscated/V1/u;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V1/x;

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/V1/x;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lmyobfuscated/V1/x;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/TT/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/V1/v;

    invoke-direct {p1, p4}, Lmyobfuscated/V1/v;-><init>(Lmyobfuscated/V1/u;)V

    iget-object p4, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/V1/x;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, Lmyobfuscated/V1/x;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 3

    iget p1, p2, Lmyobfuscated/Vj/o;->c:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_0
    iget v0, p2, Lmyobfuscated/Vj/o;->c:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lmyobfuscated/Vj/o;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    iget v2, p2, Lmyobfuscated/Vj/o;->c:I

    sub-int/2addr v2, v0

    iput v2, p2, Lmyobfuscated/Vj/o;->c:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Vj/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vj/t;

    iget-object p2, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Vj/o;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmyobfuscated/Vj/o;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->l()V

    invoke-interface {p1, v0}, Lmyobfuscated/Vj/t;->a(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Vj/o;

    invoke-direct {p1}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Vj/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/a0;

    invoke-virtual {v1}, Lmyobfuscated/VT/a0;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Xe/d;

    check-cast v1, Lmyobfuscated/T0/d;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Xe/d;-><init>(Landroid/content/Context;Lmyobfuscated/T0/d;)V

    return-object v2
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V1/x;

    return-object v0
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zziv;->j:Z

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v3, Lcom/google/android/gms/measurement/internal/zzbf;->F0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zziv;->F0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "registerTriggerAsync failed with throwable"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zziv;->A0()Ljava/util/PriorityQueue;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzmu;

    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v2, v0, Lcom/google/android/gms/measurement/internal/zziv;->k:I

    const/16 v3, 0x40

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    iput v4, v0, Lcom/google/android/gms/measurement/internal/zziv;->k:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzfq;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object p1

    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->j:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhj;->j()Lcom/google/android/gms/measurement/internal/zzfq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzfq;->k0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v3

    iget v5, v0, Lcom/google/android/gms/measurement/internal/zziv;->k:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzfw;->j0(Ljava/lang/String;)Lmyobfuscated/Xg/q;

    move-result-object p1

    const-string v6, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v2, v6, v3, v5, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v0, Lcom/google/android/gms/measurement/internal/zziv;->k:I

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zziv;->l:Lmyobfuscated/Xg/L;

    if-nez v2, :cond_2

    new-instance v2, Lmyobfuscated/Xg/L;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/Xg/L;-><init>(Lcom/google/android/gms/measurement/internal/zziv;Lmyobfuscated/Xg/J;I)V

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zziv;->l:Lmyobfuscated/Xg/L;

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zziv;->l:Lmyobfuscated/Xg/L;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Xg/h;->b(J)V

    iget p1, v0, Lcom/google/android/gms/measurement/internal/zziv;->k:I

    shl-int/2addr p1, v4

    iput p1, v0, Lcom/google/android/gms/measurement/internal/zziv;->k:I

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 6

    const-string v0, "experiments"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Ik/l;

    invoke-virtual {v4}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ik/l;

    iget-object v2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xl/a;

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "experiment_populate"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v4, "experiment_id"

    invoke-virtual {v0}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "variant"

    invoke-virtual {v0}, Lmyobfuscated/Ik/l;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const-string v0, "segments"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "involved_segments:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/xl/a;

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v6, "user_segments"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v6, "involved_segments"

    invoke-virtual {v5, p2, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public l(Lmyobfuscated/U3/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->f(Lmyobfuscated/U3/f;[Ljava/lang/Object;)V

    return-void
.end method

.method public m()Lcom/facebook/internal/U;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateDay"

    const-wide/16 v3, -0x1

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateMonth"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateYear"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateCount"

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x1

    cmp-long v4, v6, v2

    if-ltz v4, :cond_1

    const-wide/16 v4, 0x1f

    cmp-long v4, v6, v4

    if-gtz v4, :cond_1

    cmp-long v2, v8, v2

    if-ltz v2, :cond_1

    const-wide/16 v2, 0xc

    cmp-long v2, v8, v2

    if-gtz v2, :cond_1

    const-wide/16 v2, 0x7e4

    cmp-long v2, v10, v2

    if-ltz v2, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/facebook/internal/U;

    new-instance v5, Lmyobfuscated/Tg0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Tg0/b;-><init>(JJJ)V

    const/16 v2, 0x9

    invoke-direct {v1, v5, v0, v2}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public o(Lcom/facebook/internal/U;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tg0/b;

    iget-wide v2, v1, Lmyobfuscated/Tg0/b;->a:J

    const-string v4, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateDay"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateMonth"

    iget-wide v3, v1, Lmyobfuscated/Tg0/b;->b:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateYear"

    iget-wide v3, v1, Lmyobfuscated/Tg0/b;->c:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.skateCount"

    iget p1, p1, Lcom/facebook/internal/U;->b:I

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xh/i;

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, Lmyobfuscated/Xh/i;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/Xh/i;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/I/e;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ug0/g;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lretrofit2/Call;->request()Lmyobfuscated/yl0/U;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " when hitting "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "throws"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p1, p2, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "isNetworkError"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/Ug0/g;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/snapchat/kit/sdk/a;

    iget-object v0, p2, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    sget-object v1, Lcom/snapchat/kit/sdk/a/a$a;->FIREBASE_TOKEN_GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    sget-object v0, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE:Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;

    iput-object p1, v0, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->errorDescription:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/snapchat/kit/sdk/a;->c(Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/I/e;

    iget-object v0, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, v0, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    sget-object p2, Lcom/snapchat/kit/sdk/a/a$a;->FIREBASE_TOKEN_GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {p1, p2, v2}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    sget-object p1, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE:Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;

    const-string p2, "Token fetch request succeeded but response Token is Null or Empty"

    iput-object p2, p1, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->errorDescription:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/a;->c(Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;)V

    return-void

    :cond_0
    iget-object p2, v0, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    sget-object v1, Lcom/snapchat/kit/sdk/a/a$a;->FIREBASE_TOKEN_GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    iget-object p2, v0, Lcom/snapchat/kit/sdk/a;->i:Lmyobfuscated/rk0/a;

    invoke-virtual {p2}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Og0/b;

    iget-object v1, v0, Lcom/snapchat/kit/sdk/a;->j:Lmyobfuscated/Rg0/d;

    invoke-virtual {v1, v2, v2}, Lmyobfuscated/Rg0/d;->c(ZZ)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {p2, v1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    iget-object p2, v0, Lcom/snapchat/kit/sdk/a;->e:Lmyobfuscated/Ng0/c;

    iget-object v0, p2, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v1, Lcom/facebook/datasource/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p2, p1}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ug0/g;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result v4

    invoke-interface {p1}, Lretrofit2/Call;->request()Lmyobfuscated/yl0/U;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HTTP "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " error when hitting "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "throws"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "isNetworkError"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    const-string v4, ""

    if-nez p1, :cond_2

    move-object p1, v4

    :cond_2
    const-string v5, "responseMsg"

    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    const-string v5, "responseBody"

    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p1

    const-string p2, "errorBody"

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, v1, Lmyobfuscated/Ug0/g;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    sget-object v1, Lcom/snapchat/kit/sdk/a/a$a;->FIREBASE_TOKEN_GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    sget-object p2, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->FIREBASE_CUSTOM_TOKEN_FETCH_FAILURE:Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;

    iput-object p1, p2, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->errorDescription:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/snapchat/kit/sdk/a;->c(Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzmu;

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->d0()V

    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhj;->g:Lcom/google/android/gms/measurement/internal/zzag;

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzbf;->F0:Lcom/google/android/gms/measurement/internal/zzfj;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzag;->o0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfj;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Xg/v;->m0()Landroid/util/SparseArray;

    move-result-object v1

    iget v3, p1, Lcom/google/android/gms/measurement/internal/zzmu;->c:I

    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/zzmu;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Xg/v;->p:Lcom/google/android/gms/measurement/internal/zzgj;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    new-array v4, v4, [I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    new-array v5, v5, [J

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    aput v7, v4, v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v6, "uriSources"

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v4, "uriTimestamps"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzgj;->b(Landroid/os/Bundle;)V

    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zziv;->j:Z

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/measurement/internal/zziv;->k:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Successfully registered trigger URI"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzmu;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zziv;->F0()V

    return-void

    :cond_1
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zziv;->j:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zziv;->F0()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->n:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v1, "registerTriggerAsync ran. uri"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzmu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVariants"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q(Lmyobfuscated/O90/a;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmyobfuscated/O90/a;->i:Lmyobfuscated/O90/b;

    iget-object v2, v2, Lmyobfuscated/O90/b;->a:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_5

    iget-object v3, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T60/c;

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setStyle(Lmyobfuscated/T60/c;)V

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setTitle(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/O90/a;->i:Lmyobfuscated/O90/b;

    iget-object p1, p1, Lmyobfuscated/O90/b;->b:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {p1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setSubtitle(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "com.snapchat.kit.sdk.core.metrics.skate.SkateStore.kitVersions"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    const-string v0, "prefName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Th/c;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Th/o;

    check-cast p1, Ljava/lang/Long;

    iget-wide v4, v1, Lmyobfuscated/Th/o;->a:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v2, Lmyobfuscated/Th/l;

    iget-object v3, v0, Lmyobfuscated/Th/c;->b:Lmyobfuscated/Th/m;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Th/l;-><init>(Lmyobfuscated/Th/m;JJ)V

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public u()D
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Random;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "com.snapchat.kit.sdk.core.metrics.skate.deviceSampleValue"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    float-to-double v0, v0

    return-wide v0

    :cond_0
    const v3, 0x3f7fff58    # 0.99999f

    :try_start_0
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    float-to-double v0, v0

    return-wide v0

    :catch_0
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method

.method public v(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_4
    iput-object v2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public w(ZLorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "bodyString"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/W9/b;

    instance-of v4, v3, Lmyobfuscated/W9/i;

    if-nez v4, :cond_0

    instance-of v4, v3, Lmyobfuscated/W9/e;

    if-nez v4, :cond_0

    instance-of v3, v3, Lmyobfuscated/W9/g;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/W9/b;

    iput-boolean p1, v0, Lmyobfuscated/W9/b;->a:Z

    instance-of v2, v0, Lmyobfuscated/W9/h;

    if-eqz v2, :cond_3

    check-cast v0, Lmyobfuscated/W9/h;

    const/4 v2, 0x1

    invoke-virtual {v0, p2, v1, v2}, Lmyobfuscated/W9/h;->b(Lorg/json/JSONObject;Landroid/content/Context;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, p3, p2}, Lmyobfuscated/W9/b;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/W9/b;

    iput-boolean p1, v0, Lmyobfuscated/W9/b;->a:Z

    invoke-virtual {v0, v1, p3, p2}, Lmyobfuscated/W9/b;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public x()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Sg0/d;->C()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public y(Ljava/lang/String;)J
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Sg0/d;->C()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Sg0/d;->C()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
