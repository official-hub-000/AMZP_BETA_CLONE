.class public Lmyobfuscated/JA/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JA/b;
.implements Lmyobfuscated/FR/c;
.implements Lmyobfuscated/Jf/i;
.implements Lmyobfuscated/Jl/d;
.implements Lmyobfuscated/K3/r0;
.implements Lmyobfuscated/K8/a;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/Kl0/l;
.implements Lmyobfuscated/L4/c;
.implements Lmyobfuscated/L8/a;
.implements Lmyobfuscated/e9/a;


# static fields
.field public static b:Lmyobfuscated/JA/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/JA/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lmyobfuscated/JA/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()Lmyobfuscated/Jl0/e;
    .locals 1

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    return-object v0
.end method

.method public static C()Lmyobfuscated/JA/j;
    .locals 2

    sget-object v0, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/JA/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/JA/j;-><init>(I)V

    sput-object v0, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    :cond_0
    sget-object v0, Lmyobfuscated/JA/j;->b:Lmyobfuscated/JA/j;

    return-object v0
.end method

.method public static D()Z
    .locals 2

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static E(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, Ljava/lang/String;

    const-string v0, "param"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static F(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 1

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-static {p0}, Lmyobfuscated/r4/a;->a0(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-object p0
.end method

.method public static final m(Lmyobfuscated/JA/j;)Lmyobfuscated/Jl0/e;
    .locals 3

    const-string p0, "Possibly running android unit test without robolectric"

    :try_start_0
    sget-object v0, Lmyobfuscated/Kl0/c;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Kl0/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_3
    sget-boolean p0, Lmyobfuscated/Jl0/a;->e:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lmyobfuscated/Jl0/a;

    invoke-direct {p0}, Lmyobfuscated/Jl0/a;-><init>()V

    goto :goto_4

    :cond_1
    move-object p0, v0

    :goto_4
    if-nez p0, :cond_3

    sget-boolean p0, Lmyobfuscated/Jl0/c;->e:Z

    if-eqz p0, :cond_2

    new-instance v0, Lmyobfuscated/Jl0/c;

    invoke-direct {v0}, Lmyobfuscated/Jl0/c;-><init>()V

    :cond_2
    move-object p0, v0

    :cond_3
    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected Android API level 21+ but was "

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "room_table_modification_trigger_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "protocols"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lokhttp3/Protocol;

    sget-object v3, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Protocol;

    invoke-virtual {v1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static q(Ljava/util/List;)[B
    .locals 3

    const-string v0, "protocols"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lmyobfuscated/JA/j;->p(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/g;->w(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/g;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lmyobfuscated/Ql0/g;->b:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ql0/g;->readByteArray(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static r(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/rd/b;->q(Lmyobfuscated/rd/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/je/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/je/d;

    check-cast v0, Lmyobfuscated/je/e;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lmyobfuscated/je/e;->d:Lmyobfuscated/rd/b;

    invoke-static {v1}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lmyobfuscated/rd/b;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    const/4 p0, 0x0

    return-object p0

    :goto_0
    invoke-static {p0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw v0
.end method

.method public static s(FII)Lmyobfuscated/Vk/a;
    .locals 2

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "edit_history_upload"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ARCHIVE_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->PREVIEW_RESOLUTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->STEP_AMOUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static t()Lcom/picsart/image/ImageItem;
    .locals 82

    sget-object v0, Lcom/picsart/image/ImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Lcom/picsart/image/ImageItem;

    const/16 v80, -0x1

    const/16 v81, 0x1fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, -0x81

    invoke-direct/range {v1 .. v81}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v1
.end method

.method public static u(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;
    .locals 6

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "photo_upload"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/KV/d;->a:Lcom/picsart/studio/common/EditingData;

    iget-wide v2, p0, Lmyobfuscated/KV/d;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lmyobfuscated/KV/d;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->HASH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TITLE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/KV/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/KV/d;->d:Lorg/json/JSONArray;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->UPLOAD_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/KV/d;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/KV/d;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/KV/d;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->UID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->LAYERS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/common/EditingData;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PHOTOS_ADDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/common/EditingData;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/KV/d;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/KV/d;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_EDITOR_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/common/EditingData;->o()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOOLS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/common/EditingData;->F()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_DRAW_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v1, Lcom/picsart/studio/common/EditingData;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_DRAW_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/common/EditingData;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BRUSHES_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/common/EditingData;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PARENT_PHOTOS_IDS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->USED_PREMIUM_IDS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FORMAT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lmyobfuscated/KV/d;->z:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SUBSOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_PRIVATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_REMIX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/KV/d;->v:Z

    if-eqz v1, :cond_9

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FREE_TO_EDIT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DESCRIPTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TEXT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/KV/d;->c:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->HASHTAGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/KV/d;->c:Ljava/lang/String;

    const-string v5, "(?<=#)(?! )([^#]+?)(?= |$|#)"

    invoke-static {v4, v5}, Lmyobfuscated/b6/k;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MENTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/KV/d;->c:Ljava/lang/String;

    const-string v5, "\\s?@(\\w+)\\s?"

    invoke-static {v4, v5}, Lmyobfuscated/b6/k;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    const-string v4, "UploadAnalyticParams"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/KV/d;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_APP_PACKAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->u:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CAMERA_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EVENT_TRACKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FULLSIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DATA_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MENTIONED_USERS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/KV/d;->a()Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static v(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;
    .locals 5

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "picsart_upload"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lmyobfuscated/KV/d;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FREE_TO_EDIT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FORMAT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmyobfuscated/KV/d;->z:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CAMERA_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/KV/d;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_APP_PACKAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->u:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_DIRECT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->v:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_PRIVATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, Lmyobfuscated/KV/d;->o:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_REMIX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, p0, Lmyobfuscated/KV/d;->m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/KV/d;->d:Lorg/json/JSONArray;

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TITLE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/KV/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->AUTO_SAVE_OPTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MENTIONED_USERS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/KV/d;->a()Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static w(Ljava/lang/String;Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;
    .locals 3

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "remix_upload"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BU_REFERRER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lmyobfuscated/KV/d;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->OBJECT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    iget-wide v1, p1, Lmyobfuscated/KV/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->IS_STICKER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    iget-boolean v1, p1, Lmyobfuscated/KV/d;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lmyobfuscated/KV/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->IS_PRIVATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    iget-boolean v1, p1, Lmyobfuscated/KV/d;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Lmyobfuscated/KV/d;->a:Lcom/picsart/studio/common/EditingData;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->REMIX_ENTRY_POINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lmyobfuscated/KV/d;->a:Lcom/picsart/studio/common/EditingData;

    iget-object v1, v1, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_REMIX_DATA:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Lmyobfuscated/KV/d;->a:Lcom/picsart/studio/common/EditingData;

    iget-object v1, v1, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->MENTIONED_USERS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/KV/d;->a()Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static x(Lmyobfuscated/KV/d;)Lmyobfuscated/Vk/a;
    .locals 4

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "sticker_upload"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_REMIX:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_APP_PACKAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->u:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->STICKER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lmyobfuscated/KV/d;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->STICKER_ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->d:Lorg/json/JSONArray;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TITLE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_DIRECT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FORMAT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CAMERA_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_PRIVATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/KV/d;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DESTINATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/KV/d;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOOLS_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->w:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/KV/d;->t:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MENTIONED_USERS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/KV/d;->a()Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static y([B)[B
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    const-string v0, "decode(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static z([B)[B
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    const-string v0, "encode(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public B()Lcom/picsart/video/blooper/analytics/a;
    .locals 2

    sget-object v0, Lcom/picsart/video/blooper/analytics/a;->d:Lcom/picsart/video/blooper/analytics/a;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/picsart/video/blooper/analytics/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/video/blooper/analytics/a;->b:Ljava/lang/String;

    sput-object v0, Lcom/picsart/video/blooper/analytics/a;->d:Lcom/picsart/video/blooper/analytics/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-object v0
.end method

.method public K()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public a()Ljava/lang/Object;
    .locals 2

    :try_start_0
    new-instance v0, Lmyobfuscated/L8/f;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/L8/f;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public create(Ljavax/net/ssl/SSLSocket;)Lmyobfuscated/Kl0/n;
    .locals 3

    sget-object v0, Lmyobfuscated/Kl0/e;->f:Lmyobfuscated/JA/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenSSLSocketImpl"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    invoke-static {p1, v1}, Lmyobfuscated/S6/a;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance p1, Lmyobfuscated/Kl0/e;

    invoke-direct {p1, v0}, Lmyobfuscated/Kl0/e;-><init>(Ljava/lang/Class;)V

    return-object p1
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(J)J
    .locals 1

    iget v0, p0, Lmyobfuscated/JA/j;->a:I

    packed-switch v0, :pswitch_data_0

    return-wide p1

    :pswitch_0
    const-wide/16 p1, -0x1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public f(J)V
    .locals 0

    return-void
.end method

.method public g(Ljava/io/File;)Ljava/util/List;
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x100000

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lmyobfuscated/A7/c;

    const/16 v6, 0x9

    invoke-direct {v0, v6}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/t;->e1(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v1, v6, :cond_3

    :goto_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/JA/j;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/yl0/Q;

    invoke-direct {v0}, Lmyobfuscated/yl0/Q;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lmyobfuscated/G8/d;)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(Lmyobfuscated/vR/v1;Lmyobfuscated/vR/a;)Lmyobfuscated/vR/v1;
    .locals 8

    move-object v0, p1

    check-cast v0, Lmyobfuscated/JQ/d0;

    const-string p1, "state"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    const-string p1, "action"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/JQ/C;

    if-eqz p1, :cond_0

    sget-object v2, Lmyobfuscated/JQ/M;->b:Lmyobfuscated/JQ/M;

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->AUTH:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x39

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of p1, p2, Lmyobfuscated/JQ/k;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->AUTH:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lmyobfuscated/JQ/M;->b:Lmyobfuscated/JQ/M;

    const/4 v5, 0x0

    const/16 v6, 0x39

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of p1, p2, Lmyobfuscated/JQ/j;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->BOARDS:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lmyobfuscated/JQ/O;

    invoke-direct {v3}, Lmyobfuscated/JQ/O;-><init>()V

    const/4 v5, 0x0

    const/16 v6, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of p1, p2, Lmyobfuscated/JQ/t;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->BOARDS:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Lmyobfuscated/vR/w1;

    check-cast p2, Lmyobfuscated/JQ/t;

    iget-object p2, p2, Lmyobfuscated/JQ/t;->a:Ljava/util/List;

    invoke-direct {p1, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/JQ/O;

    invoke-direct {v3, p1}, Lmyobfuscated/JQ/O;-><init>(Lmyobfuscated/vR/f;)V

    const/4 v5, 0x0

    const/16 v6, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of p1, p2, Lmyobfuscated/JQ/s;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->BOARDS:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Lmyobfuscated/vR/O;

    invoke-direct {p1, v2}, Lmyobfuscated/vR/O;-><init>(Lcom/picsart/image/ImageItem;)V

    new-instance v3, Lmyobfuscated/JQ/O;

    invoke-direct {v3, p1}, Lmyobfuscated/JQ/O;-><init>(Lmyobfuscated/vR/f;)V

    const/4 v5, 0x0

    const/16 v6, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/JQ/q;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->BOARDS:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Lmyobfuscated/vR/t;

    check-cast p2, Lmyobfuscated/JQ/q;

    iget-object p2, p2, Lmyobfuscated/JQ/q;->a:Ljava/lang/Exception;

    invoke-direct {p1, v2, p2}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v3, Lmyobfuscated/JQ/O;

    invoke-direct {v3, p1}, Lmyobfuscated/JQ/O;-><init>(Lmyobfuscated/vR/f;)V

    const/4 v5, 0x0

    const/16 v6, 0x35

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of p1, p2, Lmyobfuscated/JQ/B;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    new-array p1, v3, [Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    sget-object v2, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->BOARDS:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    const/4 v3, 0x0

    aput-object v2, p1, v3

    sget-object v2, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->PUBLISH:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    aput-object v2, p1, v4

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lmyobfuscated/vR/w1;

    check-cast p2, Lmyobfuscated/JQ/B;

    iget-object p2, p2, Lmyobfuscated/JQ/B;->a:Lmyobfuscated/MQ/a;

    invoke-direct {v2, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/JQ/P;->b(Lmyobfuscated/JQ/P;Lmyobfuscated/vR/w1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;I)Lmyobfuscated/JQ/P;

    move-result-object v4

    const/16 v6, 0x2d

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of p1, p2, Lmyobfuscated/JQ/l;

    if-eqz p1, :cond_a

    check-cast p2, Lmyobfuscated/JQ/l;

    iget-object p1, p2, Lmyobfuscated/JQ/l;->b:Lcom/picsart/pinterest/PinterestActions$InputCategory;

    iget-object p2, p2, Lmyobfuscated/JQ/l;->a:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/JQ/V;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    const/4 v2, 0x3

    if-ne p1, v2, :cond_7

    iget-object p1, v1, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    iget-boolean p1, p1, Lmyobfuscated/JQ/W;->b:Z

    const-string v2, "text"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/JQ/W;

    invoke-direct {v5, p2, p1}, Lmyobfuscated/JQ/W;-><init>(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/JQ/P;->b(Lmyobfuscated/JQ/P;Lmyobfuscated/vR/w1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;I)Lmyobfuscated/JQ/P;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lmyobfuscated/JQ/P;->b(Lmyobfuscated/JQ/P;Lmyobfuscated/vR/w1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;I)Lmyobfuscated/JQ/P;

    move-result-object p1

    goto :goto_0

    :cond_9
    move-object v3, p2

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/JQ/P;->b(Lmyobfuscated/JQ/P;Lmyobfuscated/vR/w1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;I)Lmyobfuscated/JQ/P;

    move-result-object p1

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of p1, p2, Lmyobfuscated/JQ/D;

    if-eqz p1, :cond_c

    iget-object p1, v1, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    if-eqz p1, :cond_b

    check-cast p2, Lmyobfuscated/JQ/D;

    iget-boolean p2, p2, Lmyobfuscated/JQ/D;->a:Z

    iget-object v2, p1, Lmyobfuscated/JQ/a;->a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    iget-object p1, p1, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    const-string v3, "screenType"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/JQ/a;

    invoke-direct {v3, v2, p2, p1}, Lmyobfuscated/JQ/a;-><init>(Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;ZLmyobfuscated/vR/a;)V

    move-object v6, v3

    goto :goto_2

    :cond_b
    move-object v6, v2

    :goto_2
    const/16 v7, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/JQ/P;->b(Lmyobfuscated/JQ/P;Lmyobfuscated/vR/w1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;I)Lmyobfuscated/JQ/P;

    move-result-object v4

    const/16 v6, 0x2f

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_c
    instance-of p1, p2, Lmyobfuscated/JQ/z;

    if-eqz p1, :cond_d

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->UPLOADING:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lmyobfuscated/JQ/S;

    new-instance p1, Lmyobfuscated/vR/O;

    invoke-direct {p1, v2}, Lmyobfuscated/vR/O;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-direct {v5, p1, v2}, Lmyobfuscated/JQ/S;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/JQ/a;)V

    const/16 v6, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_d
    instance-of p1, p2, Lmyobfuscated/JQ/y;

    if-eqz p1, :cond_e

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->UPLOADING:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance p2, Lmyobfuscated/vR/w1;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p2, v2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/JQ/a;

    sget-object v3, Lmyobfuscated/JQ/o;->a:Lmyobfuscated/JQ/o;

    invoke-direct {v2, p1, v4, v3}, Lmyobfuscated/JQ/a;-><init>(Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;ZLmyobfuscated/vR/a;)V

    new-instance v5, Lmyobfuscated/JQ/S;

    invoke-direct {v5, p2, v2}, Lmyobfuscated/JQ/S;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/JQ/a;)V

    const/16 v6, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_e
    instance-of p1, p2, Lmyobfuscated/JQ/p;

    if-eqz p1, :cond_f

    sget-object p1, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->UPLOADING:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance p1, Lmyobfuscated/vR/t;

    check-cast p2, Lmyobfuscated/JQ/p;

    iget-object p2, p2, Lmyobfuscated/JQ/p;->a:Ljava/lang/Exception;

    invoke-direct {p1, v2, p2}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v5, Lmyobfuscated/JQ/S;

    invoke-direct {v5, p1, v2}, Lmyobfuscated/JQ/S;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/JQ/a;)V

    const/16 v6, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_f
    instance-of p1, p2, Lmyobfuscated/JQ/v;

    if-eqz p1, :cond_11

    iget-object p1, v0, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_3
    move-object v1, p1

    goto :goto_4

    :cond_10
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :goto_4
    const/4 v5, 0x0

    const/16 v6, 0x3d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/JQ/d0;->c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;

    move-result-object p1

    return-object p1

    :cond_11
    return-object v0
.end method

.method public k(Lmyobfuscated/G8/d;Lcom/facebook/login/n;)V
    .locals 0

    return-void
.end method

.method public l(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public matchesSocket(Ljavax/net/ssl/SSLSocket;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.org.conscrypt."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
