.class public final synthetic Lmyobfuscated/AL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/core/q;Ljava/lang/String;Lmyobfuscated/Qk0/a;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/AL/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/AL/a;->a:I

    iput-object p1, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/AL/a;->a:I

    iput-object p1, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/x4/o;Ljava/util/UUID;Lmyobfuscated/n4/i;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/AL/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/AL/a;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x4/o;

    iget-object v1, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v3, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/n4/i;

    iget-object v4, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lmyobfuscated/x4/o;->c:Lmyobfuscated/w4/x;

    invoke-virtual {v5, v1}, Lmyobfuscated/w4/x;->j(Ljava/lang/String;)Lmyobfuscated/w4/u;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v5, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v6}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v0, v0, Lmyobfuscated/x4/o;->b:Lmyobfuscated/o4/e;

    const-string v6, "Moving WorkSpec ("

    iget-object v7, v0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v8

    sget-object v9, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") to the foreground"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lmyobfuscated/n4/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/o4/e;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/work/impl/d;

    if-eqz v6, :cond_2

    iget-object v8, v0, Lmyobfuscated/o4/e;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v8, :cond_0

    iget-object v8, v0, Lmyobfuscated/o4/e;->b:Landroid/content/Context;

    const-string v9, "ProcessorForegroundLck"

    invoke-static {v8, v9}, Lmyobfuscated/x4/m;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    iput-object v8, v0, Lmyobfuscated/o4/e;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v8, v0, Lmyobfuscated/o4/e;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/o4/e;->b:Landroid/content/Context;

    iget-object v6, v6, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    invoke-static {v6}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v6

    invoke-static {v1, v6, v3}, Lmyobfuscated/v4/a;->a(Landroid/content/Context;Lmyobfuscated/w4/n;Lmyobfuscated/n4/i;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/o4/e;->b:Landroid/content/Context;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v6, v8, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/s1/d;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v0

    sget-object v1, Lmyobfuscated/v4/a;->j:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v5, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_NOTIFY"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "KEY_NOTIFICATION_ID"

    iget v6, v3, Lmyobfuscated/n4/i;->a:I

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v6, v3, Lmyobfuscated/n4/i;->b:I

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "KEY_NOTIFICATION"

    iget-object v3, v3, Lmyobfuscated/n4/i;->c:Landroid/app/Notification;

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "KEY_WORKSPEC_ID"

    iget-object v5, v0, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_GENERATION"

    iget v0, v0, Lmyobfuscated/w4/n;->b:I

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v2, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xR/j;

    iget-object v8, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/vR/X0;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v6

    aput-object v1, v7, v5

    aput-object v2, v7, v4

    aput-object v8, v7, v3

    invoke-static {v7}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v2, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xR/j;

    iget-object v8, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/vR/Y0;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v6

    aput-object v1, v7, v5

    aput-object v2, v7, v4

    aput-object v8, v7, v3

    invoke-static {v7}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/search/data/SearchDeeplinkData;

    iget-object v2, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xR/j;

    iget-object v8, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xR/q;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v6

    aput-object v1, v7, v5

    aput-object v2, v7, v4

    aput-object v8, v7, v3

    invoke-static {v7}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/effects/FXBuilder;

    iget-object v4, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/graph/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/toolshelper/graph/a;->b:Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v9}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGPUSession;

    and-int/2addr v1, v7

    if-eqz v1, :cond_6

    move-object v5, v2

    :cond_6
    invoke-virtual {v3, v0, v6, v5}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1, v0, v2}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_7
    return-object v2

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/b;

    iget-object v3, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->o(Lcom/picsart/media/transcoder/model/a;I)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v0

    sget v4, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    int-to-long v4, v4

    add-long/2addr v0, v4

    const/4 v4, 0x6

    invoke-static {v3, v0, v1, v2, v4}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    iget-object v0, v3, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v3, 0xd

    invoke-static {v0, v2, v1, v2, v3}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jc/a;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e00/c;

    iget-object v2, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    iget-object v3, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v0, v0, Lmyobfuscated/pc/a;->g:Lmyobfuscated/vb/h;

    invoke-virtual {v0}, Lmyobfuscated/vb/h;->b()V

    iget-object v0, v0, Lmyobfuscated/vb/h;->h:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/e00/c;->b(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "next"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/e00/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z5/b;

    iget-object v2, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Y5/j;

    iget-object v5, v0, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v5, :cond_a

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v5, v6, v7, v8, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->D(IIII)Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v2

    new-instance v6, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v6, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v7

    if-ne v3, v7, :cond_a

    invoke-virtual {v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v7

    if-ne v3, v7, :cond_a

    invoke-virtual {v6, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    iget-object v2, v0, Lmyobfuscated/Z5/b;->g:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_9

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v5}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_9
    new-instance v2, Lmyobfuscated/Sh0/c;

    invoke-direct {v2, v0, v1, v5, v4}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    :cond_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iget-object v2, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/OY/m;

    iget-object v8, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/vC/e;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v6

    aput-object v1, v7, v5

    aput-object v2, v7, v4

    aput-object v8, v7, v3

    invoke-static {v7}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/search/ui/util/b;

    iget-object v8, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/QR/a;

    new-instance v9, Lmyobfuscated/BF/i;

    invoke-direct {v9, v1, v7, v8}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v6

    aput-object v2, v1, v5

    aput-object v9, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/q;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lcom/picsart/effect/core/q;->K2(Ljava/lang/String;)V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    iget-object v0, v0, Lcom/picsart/effect/core/q;->P:Lmyobfuscated/AW/d;

    invoke-virtual {v0, v4}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_d
    return-object v4

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/AL/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/AL/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/AL/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/rm0/a;

    iget-object v3, p0, Lmyobfuscated/AL/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, Lmyobfuscated/jm0/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
