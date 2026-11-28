.class public final Lcom/bytedance/helios/binder/impl/ShareInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/binder/impl/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/helios/binder/impl/ShareInterceptor;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/helios/binder/impl/ShareInterceptor$Listener;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;

    invoke-direct {v0}, Lcom/bytedance/helios/binder/impl/ShareInterceptor;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->a:Lcom/bytedance/helios/binder/impl/ShareInterceptor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "android.app.IActivityTaskManager"

    const-string v1, "android.content.IContentProvider"

    const-string v0, "android.app.IActivityManager"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x77e0728b

    const/4 v7, 0x0

    if-eq v1, v0, :cond_c

    const v0, -0x6151ab9f

    if-eq v1, v0, :cond_2

    const v0, -0x232212e4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    const-string v0, "android.app.IActivityTaskManager"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "android.app.IActivityManager"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->a:Lcom/bytedance/helios/binder/impl/ActivityProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ActivityProcessor_"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v3, 0x6

    const/16 v1, 0x2e

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "startService"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1, p3, p4}, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->g(Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    goto :goto_1

    :sswitch_1
    const-string v0, "bindService"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p3, p4}, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->a(Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    goto :goto_1

    :sswitch_2
    const-string v0, "startActivityAsUser"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p3, p4}, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->f(Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    goto :goto_1

    :sswitch_3
    const-string v0, "broadcastIntent"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p1, p3, p4}, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->b(Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    goto :goto_1

    :sswitch_4
    const-string v0, "broadcastIntentWithFeature"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p1, p3, p4}, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->c(Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    goto :goto_1

    :sswitch_5
    const-string v0, "startActivity"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p1, p3, p4}, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->e(Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    goto :goto_1

    :sswitch_6
    const-string v0, "sendIntentSender"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {p1, p3, p4}, Lcom/bytedance/helios/binder/impl/ActivityProcessor;->d(Ljava/lang/String;Landroid/os/Parcel;Landroid/os/Parcel;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_1
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v7, v3}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v7, v3}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v0, v1, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->f(JLjava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "android.content.IContentProvider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->a:Lcom/bytedance/helios/binder/impl/ProviderProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ProviderProcessor_IContentProvider_"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_1
    invoke-virtual {p3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_7
    const-string v0, "query"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {p2, p3, p4}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->f(Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v4

    goto :goto_4

    :sswitch_8
    const-string v0, "applyBatch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {p2, p3, p4}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->b(Ljava/lang/reflect/Method;Landroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v4

    goto :goto_4

    :sswitch_9
    const-string v0, "update"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {p3}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->g(Landroid/os/Parcel;)Z

    goto :goto_3

    :sswitch_a
    const-string v0, "bulkInsert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    invoke-static {p3}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->c(Landroid/os/Parcel;)Z

    goto :goto_3

    :sswitch_b
    const-string v0, "insert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    :cond_12
    invoke-static {p3}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->e(Landroid/os/Parcel;)Z

    goto :goto_3

    :sswitch_c
    const-string v0, "delete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_3

    :cond_13
    invoke-static {p3}, Lcom/bytedance/helios/binder/impl/ProviderProcessor;->d(Landroid/os/Parcel;)Z

    :cond_14
    :goto_3
    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-virtual {p3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->b:Z

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->f(JLjava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_15
    move v7, v4

    goto/16 :goto_0

    :catch_0
    invoke-virtual {p3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->f(JLjava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v4

    invoke-virtual {p3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->a:Lcom/bytedance/helios/binder/impl/BinderConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager;->b:Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/binder/impl/BinderConfigManager$ShareConfig;->b:Z

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;->f(JLjava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_16
    throw v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74c01067 -> :sswitch_6
        -0x5b20666f -> :sswitch_5
        -0x55739fad -> :sswitch_4
        0x44dcb6bd -> :sswitch_3
        0x46d8580e -> :sswitch_2
        0x54856bb8 -> :sswitch_1
        0x6e4047f3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f997a55 -> :sswitch_c
        -0x468f3d47 -> :sswitch_b
        -0x468c9595 -> :sswitch_a
        -0x31ffc737 -> :sswitch_9
        0x3b3586c -> :sswitch_8
        0x66f18c8 -> :sswitch_7
    .end sparse-switch
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/binder/impl/ShareInterceptor;->c:Ljava/util/Set;

    return-object v0
.end method
