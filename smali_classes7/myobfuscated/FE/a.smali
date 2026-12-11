.class public Lmyobfuscated/FE/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nd0/a;
.implements Lretrofit2/Callback;
.implements Lcom/google/android/gms/internal/mlkit_vision_face/zzoa;
.implements Lmyobfuscated/vh/n;
.implements Lmyobfuscated/md/a;
.implements Lmyobfuscated/t/u;
.implements Lmyobfuscated/ql/d;
.implements Lmyobfuscated/u2/P;
.implements Lmyobfuscated/u2/O;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Gh/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/Gh/c;-><init>(I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/internal/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/brushlib/input/TouchResponse;Z)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/FE/a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "hookUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/FE/a;->a:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/gi/N;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    iput-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/google/android/gms/internal/mlkit_vision_face/zzks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    iput-object p2, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static x(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3f

    invoke-static {p1, v0}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_1
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_4
    return-object p0
.end method


# virtual methods
.method public A(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->B()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->FULL_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;->getZoomableDraweeView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    const-string v2, "getZoomableDraweeView(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Sh0/c;

    invoke-direct {v2, p0, p1, p2, p3}, Lmyobfuscated/Sh0/c;-><init>(Lmyobfuscated/FE/a;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public B()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public C()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public D(Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "outcome"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "jobs"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lmyobfuscated/FE/a;->a:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/FE/a;->a:Z

    iget-object v4, v0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FE/e;

    iget-object v5, v4, Lmyobfuscated/FE/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v4, Lmyobfuscated/FE/e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    goto :goto_0

    :cond_1
    move-wide v11, v9

    :goto_0
    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v8}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->FLOW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    move/from16 v16, v1

    const-string v1, "generative_notifications"

    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v13, v1, v16

    const/4 v7, 0x1

    aput-object v14, v1, v7

    const/4 v7, 0x2

    aput-object v15, v1, v7

    const/4 v7, 0x3

    aput-object v8, v1, v7

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    const-string v8, "generation_sid"

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->c(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MINI_APP_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lmyobfuscated/FE/e;->a:Lmyobfuscated/Jk/a;

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v7, "generations_batch_end"

    invoke-direct {v3, v7, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v4, Lmyobfuscated/FE/e;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public E(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    check-cast p1, Lcom/kakao/sdk/user/model/AccessTokenInfo;

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F(Ljava/io/InputStream;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 10

    :try_start_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getAbortMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getAbortMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p5, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p4}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-virtual {p5}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->getCurrentBacktraceList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    new-instance v3, Lmyobfuscated/y8/X0;

    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getFunctionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getRelPc()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/y8/X0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getFunctionOffset()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/y8/X0;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getFileMapOffset()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/y8/X0;->i:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getBuildId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/y8/X0;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Lmyobfuscated/y8/A1;

    invoke-virtual {p5}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p5}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    sget-object v8, Lcom/bugsnag/android/Thread$State;->UNKNOWN:Lcom/bugsnag/android/Thread$State;

    iget-object p5, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    move-object v9, p5

    check-cast v9, Lmyobfuscated/y8/z0;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/y8/A1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;Lcom/bugsnag/android/Thread$State;Lmyobfuscated/y8/z0;)V

    invoke-static {v1}, Lmyobfuscated/vv/C;->l(Ljava/util/Collection;)Z

    move-result p5

    if-nez p5, :cond_4

    iget-object p5, v4, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iput-object v1, p5, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    goto :goto_3

    :cond_4
    const-string p5, "stacktrace"

    invoke-virtual {v4, p5}, Lmyobfuscated/y8/A1;->d(Ljava/lang/String;)V

    :goto_3
    invoke-interface {p2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    iget-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz p1, :cond_6

    invoke-virtual {p4}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getOpenFdsList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;

    invoke-virtual {p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;->getFd()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;->getPath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;->getOwner()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p4, p5, p2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public G(B)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public H(C)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    const/4 v1, 0x1

    iget v2, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0, v2, v1}, Lcom/facebook/internal/U;->z(II)V

    iget-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, v0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/facebook/internal/U;->b:I

    aput-char p1, v1, v2

    return-void
.end method

.method public I(D)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public J(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public K(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public L(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public N(S)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public O(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/internal/U;->X(Ljava/lang/String;)V

    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 11

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iget v3, v0, Lcom/facebook/internal/U;->b:I

    invoke-virtual {v0, v3, v1}, Lcom/facebook/internal/U;->z(II)V

    iget-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x22

    aput-char v5, v1, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, v1, v4}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v3, v4

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_5

    aget-char v8, v1, v7

    sget-object v9, Lmyobfuscated/ul0/E;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_4

    aget-byte v8, v9, v8

    if-eqz v8, :cond_4

    sub-int v1, v7, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v3, :cond_3

    invoke-virtual {v0, v7, v2}, Lcom/facebook/internal/U;->z(II)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, Lmyobfuscated/ul0/E;->b:[B

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-byte v9, v9, v8

    if-nez v9, :cond_0

    iget-object v4, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    :goto_2
    move v7, v9

    goto :goto_3

    :cond_0
    if-ne v9, v4, :cond_1

    sget-object v4, Lmyobfuscated/ul0/E;->a:[Ljava/lang/String;

    aget-object v4, v4, v8

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lcom/facebook/internal/U;->z(II)V

    iget-object v8, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v8, [C

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v6, v9, v8, v7}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    iput v4, v0, Lcom/facebook/internal/U;->b:I

    move v7, v4

    goto :goto_3

    :cond_1
    iget-object v4, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v4, [C

    const/16 v8, 0x5c

    aput-char v8, v4, v7

    add-int/lit8 v8, v7, 0x1

    int-to-char v9, v9

    aput-char v9, v4, v8

    add-int/lit8 v7, v7, 0x2

    iput v7, v0, Lcom/facebook/internal/U;->b:I

    goto :goto_3

    :cond_2
    iget-object v4, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v4, [C

    add-int/lit8 v9, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v4, v7

    goto :goto_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7, v4}, Lcom/facebook/internal/U;->z(II)V

    iget-object p1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v1, v7, 0x1

    aput-char v5, p1, v7

    iput v1, v0, Lcom/facebook/internal/U;->b:I

    return-void

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v3, 0x1

    aput-char v5, v1, v3

    iput p1, v0, Lcom/facebook/internal/U;->b:I

    return-void
.end method

.method public declared-synchronized Q(Lmyobfuscated/J8/t;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/FE/a;->a:Z

    invoke-interface {p1}, Lmyobfuscated/J8/t;->a()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public R()V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public T(Lcom/google/android/gms/internal/play_billing/zzkh;)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/We/r;

    new-instance v2, Lmyobfuscated/Te/a;

    sget-object v3, Lcom/google/android/datatransport/Priority;->DEFAULT:Lcom/google/android/datatransport/Priority;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lmyobfuscated/Te/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;Lmyobfuscated/Te/b;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/We/r;->a(Lmyobfuscated/Te/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;Lmyobfuscated/F1/N0;Lmyobfuscated/S40/c;)Lmyobfuscated/F1/N0;
    .locals 12

    iget v0, p3, Lmyobfuscated/S40/c;->a:I

    iget v1, p3, Lmyobfuscated/S40/c;->c:I

    iget-object v2, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v5, v3, Lmyobfuscated/v1/f;->b:I

    iget v6, v3, Lmyobfuscated/v1/f;->c:I

    iget v7, v3, Lmyobfuscated/v1/f;->a:I

    iput v5, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {p1}, Lmyobfuscated/vh/m;->l(Landroid/view/View;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    iget-boolean v11, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v11, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/F1/N0;->a()I

    move-result v8

    iput v8, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    iget p3, p3, Lmyobfuscated/S40/c;->d:I

    add-int/2addr v8, p3

    :cond_0
    iget-boolean p3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    if-eqz p3, :cond_2

    if-eqz v5, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    add-int v9, p3, v7

    :cond_2
    iget-boolean p3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz p3, :cond_4

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    add-int v10, v0, v6

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v0, v7, :cond_5

    iput v7, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v0, v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget-boolean v5, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v5, :cond_6

    iget v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v5, v6, :cond_6

    iput v6, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v0, v1

    :cond_6
    iget-boolean v5, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v5, :cond_7

    iget v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v3, Lmyobfuscated/v1/f;->b:I

    if-eq v5, v3, :cond_7

    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1, v9, p3, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz p1, :cond_9

    iget p3, v2, Lmyobfuscated/v1/f;->d:I

    iput p3, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v11, :cond_b

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    return-object p2

    :cond_b
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0()V

    return-object p2
.end method

.method public b(Lmyobfuscated/t/k;Z)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/n/G;

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    iget-object v0, p2, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lmyobfuscated/u/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/u/j;->j()Z

    iget-object v0, v0, Lmyobfuscated/u/j;->t:Lmyobfuscated/u/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/s;

    invoke-interface {v0}, Lmyobfuscated/t/z;->dismiss()V

    :cond_1
    iget-object p2, p2, Lmyobfuscated/n/G;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public c(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jd/b;

    iget-object v1, v0, Lmyobfuscated/jd/b;->a:Ljava/io/File;

    invoke-virtual {v1, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmyobfuscated/FE/a;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/jd/b;->c:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;
    .locals 3

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "?"

    goto :goto_0

    :cond_0
    const-string v0, "&"

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/FE/a;->a:Z

    iget-object v1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public f(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/e;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->g(I)F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    return p1
.end method

.method public g(II)F
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/e;

    iget-object v1, v0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v2, v1, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Lmyobfuscated/P0/k;->b(I)V

    iget-object v1, v1, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    iget-object v1, v1, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    iget-object v1, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p2, v1, :cond_0

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p2, v2}, Lmyobfuscated/O1/c;->z(ILjava/util/List;)I

    move-result v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/l;

    iget-object v2, v1, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v1, p2}, Lmyobfuscated/P0/l;->a(I)I

    move-result p2

    iget-object v1, v2, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lmyobfuscated/Q0/w;->h(IZ)F

    move-result p2

    iget-boolean v1, p0, Lmyobfuscated/FE/a;->a:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/FE/a;->m()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/k;->c(I)V

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->A(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget v0, v0, Lmyobfuscated/P0/l;->d:I

    sub-int/2addr p1, v0

    iget-object v0, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v1, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v2, v0, Lmyobfuscated/Q0/w;->e:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_1

    iget p1, v0, Lmyobfuscated/Q0/w;->h:F

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    add-float/2addr v1, p1

    sub-float/2addr p2, v1

    :cond_2
    return p2
.end method

.method public declared-synchronized h(Lmyobfuscated/l2/q;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/m10/a;->h(Lmyobfuscated/l2/q;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public j(Lmyobfuscated/t/k;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n/G;

    iget-object v0, v0, Lmyobfuscated/n/G;->b:Landroid/view/Window$Callback;

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public k(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/e;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->f(I)I

    move-result p1

    return p1
.end method

.method public l(Ljava/io/File;)V
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jd/b;

    invoke-static {v0, p1}, Lmyobfuscated/jd/b;->g(Lmyobfuscated/jd/b;Ljava/io/File;)Lmyobfuscated/Aw/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    const-string v2, ".tmp"

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iget-object v0, v0, Lmyobfuscated/jd/b;->e:Lmyobfuscated/ud/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lmyobfuscated/jd/b;->f:J

    sub-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    return-void

    :cond_1
    const-string p1, ".cnt"

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/nd/d;->s(Z)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/e;

    iget-object v0, v0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget v0, v0, Lmyobfuscated/P0/k;->f:I

    return v0
.end method

.method public declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public o()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kakao/sdk/network/ExceptionWrapper;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/kakao/sdk/network/ExceptionWrapper;

    invoke-virtual {p2}, Lcom/kakao/sdk/network/ExceptionWrapper;->getOrigin()Ljava/lang/Throwable;

    move-result-object p2

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {p2}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/FE/a;->E(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0, v1}, Lmyobfuscated/FE/a;->E(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    :try_start_0
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object p2, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-class p2, Lcom/kakao/sdk/common/model/ApiErrorResponse;

    invoke-static {v1, p2}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kakao/sdk/common/model/ApiErrorResponse;

    invoke-virtual {p2}, Lcom/kakao/sdk/common/model/ApiErrorResponse;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-static {v1, v2}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    if-nez v1, :cond_4

    sget-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ApiErrorCause;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v2, Lcom/kakao/sdk/common/model/ApiError;

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    invoke-direct {v2, v0, v1, p2}, Lcom/kakao/sdk/common/model/ApiError;-><init>(ILcom/kakao/sdk/common/model/ApiErrorCause;Lcom/kakao/sdk/common/model/ApiErrorResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    move-object v2, p2

    :goto_3
    invoke-virtual {p0, p1, v2}, Lmyobfuscated/FE/a;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void
.end method

.method public p(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/text/e;->c(IZ)I

    move-result p1

    return p1
.end method

.method public q()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->q()V

    :cond_0
    return-void
.end method

.method public r(Lmyobfuscated/l2/q;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/m10/a;->r(Lmyobfuscated/l2/q;)V

    :cond_0
    return-void
.end method

.method public s(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jd/b;

    iget-object v0, v0, Lmyobfuscated/jd/b;->c:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/FE/a;->a:Z

    :cond_0
    return-void
.end method

.method public t(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/e;

    iget-object v0, v0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/k;->c(I)V

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->A(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v0, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget-object v0, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v0, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    sget-object v1, Lmyobfuscated/Q0/x;->a:Lmyobfuscated/Q0/v;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public u()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public v(I)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/e;

    iget-object v0, v0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/k;->c(I)V

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->A(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget v2, v0, Lmyobfuscated/P0/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    invoke-virtual {v1, p1}, Lmyobfuscated/Q0/w;->e(I)F

    move-result p1

    iget v0, v0, Lmyobfuscated/P0/l;->f:F

    add-float/2addr p1, v0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    return p1
.end method

.method public w()Lmyobfuscated/l2/m;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v1, p0, Lmyobfuscated/FE/a;->a:Z

    new-instance v0, Lmyobfuscated/l2/m;

    iget-object v1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, Lmyobfuscated/l2/m;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    return v0
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    return-void
.end method

.method public zza()Lcom/google/android/gms/internal/mlkit_vision_face/zznr;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/FE/a;->a:Z

    iget-object v1, p0, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face/zzks;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;-><init>()V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;->zze(Lcom/google/android/gms/internal/mlkit_vision_face/zzkr;)Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/zzlm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlm;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlm;->zzb(Lcom/google/android/gms/internal/mlkit_vision_face/zzks;)Lcom/google/android/gms/internal/mlkit_vision_face/zzlm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzlm;->zzc()Lcom/google/android/gms/internal/mlkit_vision_face/zzlo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face/zzku;->zzh(Lcom/google/android/gms/internal/mlkit_vision_face/zzlo;)Lcom/google/android/gms/internal/mlkit_vision_face/zzku;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face/zzof;->zzf(Lcom/google/android/gms/internal/mlkit_vision_face/zzku;)Lcom/google/android/gms/internal/mlkit_vision_face/zznr;

    move-result-object v0

    return-object v0
.end method
