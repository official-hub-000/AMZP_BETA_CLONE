.class public final Lmyobfuscated/qw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zE/g;
.implements Lmyobfuscated/TJ/a;
.implements Landroidx/media3/datasource/DataSource$Factory;
.implements Lmyobfuscated/r40/i;
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/bM/l;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/U20/c;
.implements Lmyobfuscated/tl/g;
.implements Lmyobfuscated/sl0/w0;
.implements Lmyobfuscated/sl0/j0;
.implements Lmyobfuscated/l2/p;
.implements Lmyobfuscated/u3/a;
.implements Lmyobfuscated/rC/f;
.implements Lmyobfuscated/PT/a;
.implements Lmyobfuscated/F1/B;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/qw/a;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lmyobfuscated/qw/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/qw/a;->a:I

    iput-object p2, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    new-instance v0, Lmyobfuscated/Ki/o;

    invoke-direct {v0}, Lmyobfuscated/Ki/o;-><init>()V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;Lmyobfuscated/Ki/o;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qw/a;->a:I

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Ki/o;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/createflow/view/CreateFlowActivity;Lmyobfuscated/gN/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    const-string v0, "notificationsProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/zb0/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStateManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ee0/g;Lcom/picsart/userProjects/internal/files/popups/a;Lmyobfuscated/ge0/a;Lcom/picsart/userProjects/internal/launcher/shareLink/a;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lmyobfuscated/qw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hd0/b;Lmyobfuscated/Ne0/a;Lmyobfuscated/Me0/a;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, Lmyobfuscated/qw/a;->a:I

    const-string p2, "filesAnalyticsManager"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/p9/f;Lmyobfuscated/JA/a;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lmyobfuscated/qw/a;->a:I

    const-string p2, "encryptionLevel"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/rC/d;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/sy/d;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u3/f0;Lmyobfuscated/u3/a;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lmyobfuscated/qw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static G(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/qw/a;
    .locals 3

    new-instance v0, Lmyobfuscated/qw/a;

    new-instance v1, Lmyobfuscated/pV/j;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Lmyobfuscated/Ik/l;)V
    .locals 1

    const-string v0, "experiment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public B()V
    .locals 2

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/fit/n;->R4(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->R2(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public C(Landroid/opengl/EGLDisplay;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/o2/a;->y(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLContext;

    invoke-static {v2, p1}, Lmyobfuscated/o2/a;->y(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public D()V
    .locals 1

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/e;

    iget-object v0, v0, Lmyobfuscated/Kg0/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public E()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    iget-object v2, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-string v3, "ComponentDiscovery"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "Context has no PackageManager."

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has no service info."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Application info not found."

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v4, :cond_2

    const-string v1, "Could not retrieve metadata, returning empty list of registrars."

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "com.google.firebase.components.ComponentRegistrar"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "com.google.firebase.components:"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x1f

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lmyobfuscated/Ei/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Ei/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public F()V
    .locals 7

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, v1, Lcom/picsart/studio/editor/tool/fit/n;->t:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x5

    aget-object v5, v5, v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v1, v5, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/fit/n;->R4(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->R2(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public H()Lmyobfuscated/vk/b;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/e;

    iget-object v0, v0, Lmyobfuscated/Kg0/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "com.lyft.kronos.cached_current_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v1, "com.lyft.kronos.cached_elapsed_time"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v1, "com.lyft.kronos.cached_offset"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v7, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lmyobfuscated/vk/b;

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmyobfuscated/qZ/a;

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/vk/b;-><init>(JJJLmyobfuscated/qZ/a;)V

    return-object v4
.end method

.method public I()Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/collage/a;

    return-object v0
.end method

.method public J()Lmyobfuscated/C00/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C00/a;

    return-object v0
.end method

.method public K()Lmyobfuscated/wm/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wm/a;

    return-object v0
.end method

.method public L()Lmyobfuscated/mm/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mm/b;

    return-object v0
.end method

.method public M(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    sget-object v1, Lmyobfuscated/r9/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    invoke-static {p1}, Lmyobfuscated/nd/d;->R(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lmyobfuscated/p9/f;->c:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    invoke-static {p1}, Lmyobfuscated/nd/d;->Q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/nd/d;->R(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public N(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "unwrapDbData: Decryption failed for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "DBEncryptionHandler"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1
.end method

.method public O(Lmyobfuscated/vk/b;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/e;

    iget-wide v1, p1, Lmyobfuscated/vk/b;->a:J

    iget-object v0, v0, Lmyobfuscated/Kg0/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "com.lyft.kronos.cached_current_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/e;

    iget-wide v1, p1, Lmyobfuscated/vk/b;->b:J

    iget-object v0, v0, Lmyobfuscated/Kg0/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "com.lyft.kronos.cached_elapsed_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/e;

    iget-wide v1, p1, Lmyobfuscated/vk/b;->c:J

    iget-object p1, v0, Lmyobfuscated/Kg0/e;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "com.lyft.kronos.cached_offset"

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public P(ZZ)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-nez v0, :cond_0

    const-string p1, "WakeLockManager"

    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {p1, p2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const-string v2, "ExoPlayer:WakeLockManager"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    return-void
.end method

.method public Q(ZZ)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const-string p1, "WifiLockManager"

    const-string p2, "WifiManager is null, therefore not creating the WifiLock."

    invoke-static {p1, p2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    const-string v2, "ExoPlayer:WifiLockManager"

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    return-void
.end method

.method public R(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    sget-object v1, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/p9/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "wrapDbData: Encryption failed for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DBEncryptionHandler"

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->U2()V

    return-void
.end method

.method public b()Lmyobfuscated/r2/e;
    .locals 3

    new-instance v0, Lmyobfuscated/r2/h;

    iget-object v1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ki/o;

    invoke-virtual {v2}, Lmyobfuscated/Ki/o;->b()Lmyobfuscated/r2/e;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/r2/h;-><init>(Landroid/content/Context;Lmyobfuscated/r2/e;)V

    return-object v0
.end method

.method public c(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    const-string v1, "shopItem"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    const-string v2, "items"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    const/4 v1, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->U2()V

    return-void

    :cond_2
    iget-boolean v2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPaid:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->K0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vY/f;

    iget-boolean v2, v2, Lmyobfuscated/vY/f;->d:Z

    if-nez v2, :cond_3

    move v1, v4

    :cond_3
    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->V0:Z

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isFree()Z

    move-result p1

    xor-int/lit8 v11, p1, 0x1

    iget-object v10, v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    const-string p1, "previewUrl"

    invoke-static {v10, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getUrl()Ljava/lang/String;

    move-result-object v7

    const-string p1, "getUrl(...)"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getHeight()I

    move-result v9

    new-instance p1, Lmyobfuscated/Ko/f;

    new-instance v5, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-direct/range {v5 .. v11}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    invoke-direct {p1, v5, v1}, Lmyobfuscated/Ko/f;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/create/selection/loader/b;

    invoke-direct {v1}, Lcom/picsart/create/selection/loader/b;-><init>()V

    new-instance v2, Lmyobfuscated/vY/e;

    invoke-direct {v2, v0}, Lmyobfuscated/vY/e;-><init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V

    invoke-virtual {v1, p1, v2}, Lcom/picsart/create/selection/loader/b;->a(Lmyobfuscated/Ko/f;Lmyobfuscated/vY/e;)V

    return-void
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rC/d;

    iget-object v1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vC/i;

    iget-object v2, v1, Lmyobfuscated/vC/i;->p:Lmyobfuscated/DG/c;

    if-eqz v2, :cond_0

    iget v3, v0, Lmyobfuscated/rC/d;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v0, Lmyobfuscated/rC/d;->e:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v0, Lmyobfuscated/rC/d;->c:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, v0, Lmyobfuscated/rC/d;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v5, v0}, Lmyobfuscated/DG/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lmyobfuscated/vC/i;->k:Lmyobfuscated/FC/G0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast v0, Lcom/picsart/effect/core/h;

    new-instance v3, Landroid/util/Size;

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v4, v0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget-object v0, v0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/vC/i;->s()Lmyobfuscated/xC/b;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/xC/b;->a()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lmyobfuscated/vC/i;->q:Lmyobfuscated/Qk0/f;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v2, v0}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public e(FF)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lmyobfuscated/qw/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/sy/d;

    iget-object v5, v4, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v6, v4, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v6

    iget-object v7, v4, Lmyobfuscated/sy/d;->L0:Landroid/graphics/PointF;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v7}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    iget-object v8, v4, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v9, v8

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v9

    iget v10, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr v9, v10

    iget v10, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr v9, v10

    move-object v10, v8

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v10

    iget v11, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr v10, v11

    iget v11, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr v10, v11

    invoke-virtual {v7, v9, v10}, Landroid/graphics/PointF;->offset(FF)V

    const/4 v9, 0x1

    iput-boolean v9, v4, Lmyobfuscated/sy/d;->G0:Z

    iget-boolean v10, v4, Lmyobfuscated/sy/d;->V0:Z

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    iget-object v10, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    if-eqz v10, :cond_1

    move-object v10, v8

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v10, v10, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v10, :cond_1

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iput v2, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Lmyobfuscated/sy/d;->u0()Landroid/util/SparseArray;

    move-result-object v10

    iput-boolean v11, v4, Lmyobfuscated/sy/d;->b1:Z

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v12

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_1

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    move-object v15, v8

    check-cast v15, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v15

    neg-float v15, v15

    move-object/from16 v16, v8

    check-cast v16, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v14, v15, v11}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v6, v14, v14}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v11, v14, Landroid/graphics/PointF;->x:F

    sub-float v11, v1, v11

    move-object/from16 v16, v10

    float-to-double v9, v11

    const/high16 v11, 0x40000000    # 2.0f

    move/from16 v17, v12

    float-to-double v11, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    iget v10, v14, Landroid/graphics/PointF;->y:F

    sub-float v10, v2, v10

    move-object v14, v8

    move/from16 v18, v9

    float-to-double v8, v10

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    add-float v9, v18, v8

    iget v8, v4, Lmyobfuscated/sy/d;->D0:F

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_0

    const/4 v15, 0x1

    iput-boolean v15, v4, Lmyobfuscated/sy/d;->b1:Z

    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    iput-object v6, v4, Lmyobfuscated/sy/d;->R0:Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    goto :goto_1

    :cond_0
    move-object/from16 v8, v16

    add-int/lit8 v13, v13, 0x1

    move-object v10, v8

    move-object v8, v14

    move/from16 v12, v17

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    move-object v14, v8

    :goto_1
    invoke-virtual {v4}, Lmyobfuscated/sy/d;->v0()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v8, v14

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    iget-boolean v6, v8, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v8, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v9, v4, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    float-to-int v9, v9

    iget v10, v7, Landroid/graphics/PointF;->y:F

    float-to-int v10, v10

    invoke-virtual {v8, v9, v10}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v8

    if-eqz v6, :cond_6

    if-eqz v8, :cond_6

    iget-boolean v6, v4, Lmyobfuscated/sy/d;->b1:Z

    if-nez v6, :cond_6

    const/4 v8, 0x0

    iput-boolean v8, v4, Lmyobfuscated/sy/d;->X0:Z

    const/4 v15, 0x1

    iput-boolean v15, v4, Lmyobfuscated/sy/d;->W0:Z

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iput v2, v3, Landroid/graphics/PointF;->y:F

    iget-boolean v1, v4, Lmyobfuscated/sy/d;->S0:Z

    if-nez v1, :cond_3

    if-nez v6, :cond_3

    iput-boolean v15, v4, Lmyobfuscated/sy/d;->U0:Z

    :cond_3
    iget-object v1, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v2, v4, Lmyobfuscated/sy/d;->O0:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v1, :cond_5

    iget v2, v7, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v3, v7, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_4

    move v11, v15

    goto :goto_4

    :cond_4
    :goto_3
    move v11, v8

    goto :goto_4

    :cond_5
    const/4 v15, 0x1

    goto :goto_3

    :goto_4
    iput-boolean v11, v4, Lmyobfuscated/sy/d;->Y0:Z

    goto :goto_5

    :cond_6
    const/4 v15, 0x1

    :goto_5
    move-object v8, v14

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return v15

    :pswitch_0
    iget-object v3, v0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Lmyobfuscated/e2/I;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1400b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sinPref_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prefs.similar_artists_excluded.user_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance v2, Lmyobfuscated/q40/a;

    invoke-direct {v2}, Lmyobfuscated/q40/a;-><init>()V

    const/4 v3, 0x5

    iput v3, v2, Lmyobfuscated/q40/a;->a:I

    iput-object v0, v2, Lmyobfuscated/q40/a;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v1
.end method

.method public f()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/view/CreateFlowActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "my_generations"

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/a;->l(ZLjava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/iN/d;->F(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getExperiments()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "create_flow"

    return-object v0
.end method

.method public i(FF)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lmyobfuscated/qw/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, v1, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float v5, v2, v5

    new-instance v6, Landroid/graphics/PointF;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v8, v0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/sy/d;

    iget-object v9, v8, Lmyobfuscated/sy/d;->h1:Landroid/graphics/RectF;

    iget-object v10, v8, Lmyobfuscated/sy/d;->w0:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    iget-object v11, v8, Lmyobfuscated/sy/d;->F0:Lcom/picsart/editor/camera/Camera;

    invoke-virtual {v10, v11}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object v11

    invoke-virtual {v11, v6, v6}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v11, v7, v7}, Lmyobfuscated/sy/o;->p0(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v12, v8, Lmyobfuscated/sy/d;->L0:Landroid/graphics/PointF;

    invoke-virtual {v12, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v11, v12}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    iget-object v11, v8, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object v13, v11

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v13

    iget v14, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr v13, v14

    iget v14, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr v13, v14

    move-object v14, v11

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v14

    iget v15, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    sub-float/2addr v14, v15

    iget v15, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    sub-float/2addr v14, v15

    invoke-virtual {v12, v13, v14}, Landroid/graphics/PointF;->offset(FF)V

    iget-boolean v13, v8, Lmyobfuscated/sy/d;->S0:Z

    const/4 v15, 0x1

    if-eqz v13, :cond_1

    iput-boolean v15, v8, Lmyobfuscated/sy/d;->G0:Z

    iget v6, v8, Lmyobfuscated/sy/d;->O0:I

    iput v6, v8, Lmyobfuscated/sy/d;->P0:I

    iget v6, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v4

    iget v4, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v7

    add-float/2addr v7, v6

    iget v13, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v13, v5

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v5

    add-float/2addr v5, v13

    invoke-virtual {v9, v6, v4, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v4, :cond_9

    iget-object v5, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v6, v12, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iget v7, v12, Landroid/graphics/PointF;->y:F

    float-to-int v7, v7

    invoke-virtual {v5, v6, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v5

    if-eqz v5, :cond_0

    iput v14, v8, Lmyobfuscated/sy/d;->P0:I

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v4, v8, Lmyobfuscated/sy/d;->b1:Z

    if-eqz v4, :cond_5

    iput-boolean v15, v8, Lmyobfuscated/sy/d;->G0:Z

    iget-object v4, v8, Lmyobfuscated/sy/d;->R0:Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControlItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v15

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    if-eqz v8, :cond_2

    iget-object v8, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v9

    sget-object v12, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v12

    iget v13, v7, Landroid/graphics/PointF;->x:F

    iget v15, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v15

    iget v15, v7, Landroid/graphics/PointF;->y:F

    iget v14, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v14

    invoke-virtual {v12, v13, v15}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v8, v9, v12, v13}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w5(ILcom/picsart/chooser/media/grid/presenter/SPArrow;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    const/4 v15, 0x1

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;

    iget-object v8, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getCellIndex()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;->getVertexIndex()I

    move-result v5

    sget-object v9, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    iget v12, v7, Landroid/graphics/PointF;->x:F

    iget v13, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v13

    iget v13, v7, Landroid/graphics/PointF;->y:F

    iget v14, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v14

    invoke-virtual {v9, v12, v13}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    const/4 v14, 0x1

    invoke-virtual {v8, v5, v9, v14}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w5(ILcom/picsart/chooser/media/grid/presenter/SPArrow;Z)Z

    goto :goto_3

    :cond_4
    const/4 v14, 0x1

    invoke-static {v10}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x3(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    goto/16 :goto_5

    :cond_5
    move v14, v15

    iget-boolean v4, v8, Lmyobfuscated/sy/d;->W0:Z

    if-eqz v4, :cond_9

    iget v4, v8, Lmyobfuscated/sy/d;->O0:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_9

    iput-boolean v14, v8, Lmyobfuscated/sy/d;->G0:Z

    if-nez v13, :cond_6

    iget-object v5, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v6

    invoke-virtual {v4, v5, v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->v5(FF)Z

    move-result v13

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    iget-boolean v4, v8, Lmyobfuscated/sy/d;->Y0:Z

    if-eqz v4, :cond_8

    if-nez v13, :cond_8

    iget-object v4, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v5, v8, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v5, v12, Landroid/graphics/PointF;->x:F

    float-to-int v5, v5

    iget v6, v12, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    invoke-virtual {v4, v5, v6}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Z4(II)Z

    move-result v4

    if-nez v4, :cond_8

    iget-boolean v4, v8, Lmyobfuscated/sy/d;->Z0:Z

    if-nez v4, :cond_7

    const/4 v14, 0x1

    iput-boolean v14, v8, Lmyobfuscated/sy/d;->Z0:Z

    iput v1, v8, Lmyobfuscated/sy/d;->d1:F

    iput v2, v8, Lmyobfuscated/sy/d;->e1:F

    :cond_7
    iget v4, v8, Lmyobfuscated/sy/d;->d1:F

    sub-float v4, v1, v4

    float-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget v9, v8, Lmyobfuscated/sy/d;->e1:F

    sub-float v9, v2, v9

    float-to-double v12, v9

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v6, v4

    double-to-float v4, v6

    const v5, 0x468ca000    # 18000.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_9

    iget-boolean v4, v8, Lmyobfuscated/sy/d;->X0:Z

    if-nez v4, :cond_9

    iget-object v4, v10, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iget v5, v8, Lmyobfuscated/sy/d;->O0:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/sy/d;->Q0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_9

    invoke-static {v8, v1, v2}, Lmyobfuscated/sy/d;->t0(Lmyobfuscated/sy/d;FF)V

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    iput-boolean v4, v8, Lmyobfuscated/sy/d;->Z0:Z

    iget-boolean v4, v8, Lmyobfuscated/sy/d;->X0:Z

    if-nez v4, :cond_9

    iput-boolean v13, v8, Lmyobfuscated/sy/d;->X0:Z

    :cond_9
    :goto_5
    iput v1, v3, Landroid/graphics/PointF;->x:F

    iput v2, v3, Landroid/graphics/PointF;->y:F

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    const/16 v16, 0x1

    return v16

    :pswitch_0
    iget-object v3, v0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/rC/d;

    iget-object v4, v0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v5

    if-nez v5, :cond_a

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float v5, v1, v5

    iget v6, v4, Landroid/graphics/PointF;->y:F

    sub-float v6, v2, v6

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/rC/d;->g(FF)V

    :cond_a
    invoke-virtual {v4, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v3, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lmyobfuscated/rC/f;->d()V

    :cond_b
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public j(FF)V
    .locals 0

    iget p1, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sy/d;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lmyobfuscated/sy/d;->W0:Z

    iput-boolean p2, p1, Lmyobfuscated/sy/d;->U0:Z

    iput-boolean p2, p1, Lmyobfuscated/sy/d;->b1:Z

    iget-object p1, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/d;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lmyobfuscated/sl0/l;

    iget-object v3, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-interface {v3, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/d;

    invoke-direct {v2, p1}, Lmyobfuscated/sl0/l;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    :goto_0
    check-cast v2, Lmyobfuscated/sl0/l;

    iget-object p1, v2, Lmyobfuscated/sl0/l;->a:Lmyobfuscated/ol0/d;

    return-object p1
.end method

.method public l(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 3

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/qw/a;->l(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lmyobfuscated/o2/a;->f:[I

    const/4 v1, 0x3

    if-eq p3, v1, :cond_7

    const/16 v1, 0xa

    if-ne p3, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x7

    const/4 v2, 0x6

    if-eq p3, v1, :cond_2

    if-ne p3, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported color transfer: "

    invoke-static {p2, p3}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    sget-object v1, Lmyobfuscated/o2/a;->c:[I

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    if-ne p3, v2, :cond_5

    invoke-static {}, Lmyobfuscated/o2/a;->L()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object v0, Lmyobfuscated/o2/a;->d:[I

    goto :goto_2

    :cond_4
    new-instance p1, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p2, "BT.2020 PQ OpenGL output isn\'t supported."

    invoke-direct {p1, p2}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {p3}, Lmyobfuscated/o2/a;->N(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object v0, Lmyobfuscated/o2/a;->e:[I

    goto :goto_2

    :cond_6
    new-instance p1, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p2, "BT.2020 HLG OpenGL output isn\'t supported."

    invoke-direct {p1, p2}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    sget-object v1, Lmyobfuscated/o2/a;->b:[I

    :goto_2
    invoke-static {p1, v1}, Lmyobfuscated/o2/a;->I(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p1, p3, p2, v0, p4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    const-string p2, "Error creating a new EGL surface"

    invoke-static {p2}, Lmyobfuscated/o2/a;->f(Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lmyobfuscated/Yk0/c;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lmyobfuscated/sl0/i0;

    invoke-direct {v2}, Lmyobfuscated/sl0/i0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    :goto_0
    check-cast v2, Lmyobfuscated/sl0/i0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Yk0/q;

    new-instance v4, Lmyobfuscated/sl0/P;

    invoke-direct {v4, v3}, Lmyobfuscated/sl0/P;-><init>(Lmyobfuscated/Yk0/q;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lmyobfuscated/sl0/i0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/d;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object v2, p1

    goto :goto_3

    :cond_3
    move-object v2, p2

    :cond_4
    :goto_3
    const-string p1, "getOrPut(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vh/n;

    new-instance v1, Lmyobfuscated/S40/c;

    iget-object v2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/S40/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v3, v2, Lmyobfuscated/S40/c;->a:I

    iput v3, v1, Lmyobfuscated/S40/c;->a:I

    iget v3, v2, Lmyobfuscated/S40/c;->b:I

    iput v3, v1, Lmyobfuscated/S40/c;->b:I

    iget v3, v2, Lmyobfuscated/S40/c;->c:I

    iput v3, v1, Lmyobfuscated/S40/c;->c:I

    iget v2, v2, Lmyobfuscated/S40/c;->d:I

    iput v2, v1, Lmyobfuscated/S40/c;->d:I

    invoke-interface {v0, p1, p2, v1}, Lmyobfuscated/vh/n;->a(Landroid/view/View;Lmyobfuscated/F1/N0;Lmyobfuscated/S40/c;)Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1
.end method

.method public o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;
    .locals 2

    iget-object v0, p1, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    invoke-static {v0}, Lmyobfuscated/u3/z;->c(Landroidx/media3/common/MediaItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/u3/d0;

    iget-object p3, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/u3/f0;

    iget-wide v0, p1, Lmyobfuscated/u3/z;->d:J

    invoke-direct {p2, p3, v0, v1}, Lmyobfuscated/u3/d0;-><init>(Lmyobfuscated/u3/f0;J)V

    return-object p2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/u3/a;->o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;

    move-result-object p1

    return-object p1
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sT/b;

    iget-object p1, p1, Lmyobfuscated/sT/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/L30/f;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lmyobfuscated/L30/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L30/f;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/stripe/InviteUrlResponse;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    iget-object p2, v1, Lcom/picsart/studio/apiv3/model/stripe/InviteUrlResponse;->response:Lcom/picsart/studio/apiv3/model/InvitationUrlData;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_2

    iget-object v2, p2, Lcom/picsart/studio/apiv3/model/InvitationUrlData;->paUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, v1, Lcom/picsart/studio/apiv3/model/stripe/InviteUrlResponse;->response:Lcom/picsart/studio/apiv3/model/InvitationUrlData;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/InvitationUrlData;->paUrl:Ljava/lang/String;

    :cond_0
    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/InvitationUrlData;->invitationId:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/L30/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lmyobfuscated/L30/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public p(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "experiments"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q(III)Lmyobfuscated/l2/q;
    .locals 5

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/qw/a;->q(III)Lmyobfuscated/l2/q;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    aget v0, v1, v2

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    const v0, 0x8ce0

    const/16 v4, 0xde1

    invoke-static {v3, v0, v4, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    aget v0, v1, v2

    new-instance v1, Lmyobfuscated/l2/q;

    invoke-direct {v1, p1, v0, p2, p3}, Lmyobfuscated/l2/q;-><init>(IIII)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 1

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmyobfuscated/o2/a;->s(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Lmyobfuscated/o2/a;->s(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sT/b;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fT/h;

    invoke-static {v0, v1}, Lmyobfuscated/sT/b;->b(Lmyobfuscated/sT/b;Lmyobfuscated/fT/h;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, v0, Lmyobfuscated/sT/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const v1, 0x7f140ed6

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public u()Lmyobfuscated/TJ/d;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/TJ/d;

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/TJ/d;-><init>(ILjava/lang/String;III)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-direct {v1}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>()V

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->Q(ZLcom/picsart/editor/geometry/shape/Polygon;F)V

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->getVisibleRect()Landroid/graphics/RectF;

    move-result-object v1

    sget-object v2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/tK/b;

    check-cast v2, Lcom/picsart/jedi/scope/a;

    iget-object v2, v2, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v2, v2, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object v2, v2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v2, v2, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-wide v2, v2, Lmyobfuscated/oM/K;->a:D

    double-to-float v2, v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0}, Lcom/picsart/editor/camera/Camera;->s()F

    move-result v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, Lmyobfuscated/fB/b;->u(Landroid/graphics/RectF;FFF)V

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tK/b;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v0, v0, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object v0, v0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v0, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-virtual {v4}, Lmyobfuscated/nM/y;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CANVAS_GROUP"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    move-object v6, v3

    new-instance v4, Lmyobfuscated/TJ/d;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v5, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v7, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v9, v0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/TJ/d;-><init>(ILjava/lang/String;III)V

    return-object v4
.end method

.method public v()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gN/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->p0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public x(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    iget v0, p0, Lmyobfuscated/qw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/qw/a;->x(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLContext;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p2, p3}, Lmyobfuscated/o2/a;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public y()Lmyobfuscated/Oi/h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public z()V
    .locals 0

    return-void
.end method
