.class public final Lcom/bytedance/common/jato/jit/ProfileInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/jit/ProfileInfo;->createProfileForMethods(Ljava/util/ArrayList;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$duration:J

.field public final synthetic val$profileInfoItems:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/jit/ProfileInfo$1;->val$profileInfoItems:Ljava/util/ArrayList;

    iput-wide p2, p0, Lcom/bytedance/common/jato/jit/ProfileInfo$1;->val$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-wide/16 v0, 0x3a98

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/common/jato/jit/ProfileInfo$1;->val$profileInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/common/jato/jit/ProfileInfo$1;->val$profileInfoItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;

    iget-object v1, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->clazzs:[Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->dexpcs:[I

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    array-length v1, v1

    array-length v0, v0

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->className:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->methodName:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->signature:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/jato/jit/ProfileInfo;->getMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->clazzs:[Ljava/lang/String;

    array-length v0, v0

    new-array v4, v0, [Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_3
    :try_start_1
    iget-object v1, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->clazzs:[Ljava/lang/String;

    array-length v0, v1

    if-ge v3, v0, :cond_4

    aget-object v2, v1, v3

    const-string v1, "/"

    const-string v0, "."

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "jato create profile for :"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->className:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->methodName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->signature:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;

    invoke-direct {v1}, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;-><init>()V

    iput-object v8, v1, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;->method:Ljava/lang/reflect/Method;

    iget-object v0, v9, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItem;->dexpcs:[I

    iput-object v0, v1, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;->dexpcs:[I

    iput-object v4, v1, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;->clazzs:[Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheGc;->disable()V

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;

    iget-object v2, v0, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;->method:Ljava/lang/reflect/Method;

    iget-object v1, v0, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;->dexpcs:[I

    iget-object v0, v0, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;->clazzs:[Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/jato/jit/ProfileInfo;->createProfileForMethod(Ljava/lang/reflect/Method;[I[Ljava/lang/Class;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/bytedance/common/jato/jit/ProfileInfo;->forceSaveProfile()V

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheGc;->enable()V

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;

    iget-object v0, v0, Lcom/bytedance/common/jato/jit/ProfileInfo$ProfileInfoItemInner;->method:Ljava/lang/reflect/Method;

    invoke-static {v0}, Lcom/bytedance/common/jato/jit/ProfileInfo;->jitMethod(Ljava/lang/reflect/Method;)V

    iget-wide v3, p0, Lcom/bytedance/common/jato/jit/ProfileInfo$1;->val$duration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method
