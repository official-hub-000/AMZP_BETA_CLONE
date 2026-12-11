.class public final synthetic Lmyobfuscated/Zc/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/appevents/AppEvent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/appevents/AppEvent;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Zc/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Zc/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Zc/a;->c:Lcom/facebook/appevents/AppEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lmyobfuscated/fd/c;->a:Lmyobfuscated/fd/c;

    iget v1, p0, Lmyobfuscated/Zc/a;->a:I

    iget-object v2, p0, Lmyobfuscated/Zc/a;->c:Lcom/facebook/appevents/AppEvent;

    iget-object v3, p0, Lmyobfuscated/Zc/a;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    const-class v1, Lmyobfuscated/fd/a;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v4, "$applicationId"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$event"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v4, Lmyobfuscated/fd/c;

    invoke-static {v4}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v5, Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$EventType;->CUSTOM_APP_EVENTS:Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$EventType;

    invoke-virtual {v0, v5, v3, v2}, Lmyobfuscated/fd/c;->b(Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$EventType;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$ServiceResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v4, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    const-class v0, Lmyobfuscated/Zc/b;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_3
    sget-object v1, Lmyobfuscated/Zc/b;->a:Lmyobfuscated/Zc/b;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Zc/b;->a(Ljava/lang/String;Lcom/facebook/appevents/AppEvent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
