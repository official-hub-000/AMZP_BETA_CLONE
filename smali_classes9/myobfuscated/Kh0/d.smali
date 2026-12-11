.class public final synthetic Lmyobfuscated/Kh0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/a;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmyobfuscated/Hh/l;
.implements Lmyobfuscated/a4/i;
.implements Lmyobfuscated/SJ/a;
.implements Lmyobfuscated/G1/t;
.implements Lmyobfuscated/Iu/a;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/J2/g;
.implements Lmyobfuscated/Qi/i;
.implements Lmyobfuscated/Rw/a;
.implements Lmyobfuscated/bW/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kh0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/picsart/detector/ANRException;J)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/detector/e;

    iget-object v0, v0, Lcom/picsart/detector/e;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/StackTraceElement;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "pre_anr_sample.txt"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".tmp"

    invoke-static {v5, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    array-length v5, p1

    const/16 v6, 0x28

    if-lt v6, v5, :cond_2

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, p1

    move v8, v1

    :goto_1
    if-ge v1, v7, :cond_4

    aget-object v9, p1, v1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move-object p1, v5

    :goto_3
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lmyobfuscated/SX/h;

    const/16 p1, 0x17

    invoke-direct {v9, p1}, Lmyobfuscated/SX/h;-><init>(I)V

    const/16 v10, 0x1e

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "stack"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "main thread blocked for at least "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms, stack sampled"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreAnrSampler"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(J)J
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/v;

    iget v1, v0, Lmyobfuscated/J2/v;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    iget-wide p1, v0, Lmyobfuscated/J2/v;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/o2/C;->i(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Kh0/d;->a:I

    iget-object v1, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lmyobfuscated/Qi/s;->a:Lmyobfuscated/Qi/s;

    invoke-virtual {v0, v1}, Lmyobfuscated/Qi/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to create instance of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_0
    check-cast v1, Ljava/lang/reflect/Constructor;

    const-string v0, "\' with no args"

    const-string v2, "Failed to invoke constructor \'"

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    sget-object v1, Lmyobfuscated/Ti/c;->a:Lmyobfuscated/Bk/G;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v3

    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Ti/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_3
    move-exception v3

    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Ti/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 8

    iget v0, p0, Lmyobfuscated/Kh0/d;->a:I

    const-string v1, "toString(...)"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "<unused var>"

    iget-object v7, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v7, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    sget v0, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/UC/a;->c:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/UC/a;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/UC/a;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v0, p1, v4

    aput-object v1, p1, v3

    aput-object v6, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast v7, Ljava/util/Map;

    sget v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "source-sid"

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "sessionId"

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "analytic-origin"

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, ""

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "touchpoint"

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v5, [Lkotlin/Pair;

    aput-object v0, p1, v4

    aput-object v6, p1, v3

    aput-object p2, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->j0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    if-eqz p1, :cond_7

    new-instance p2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v0, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->i:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiniAppBottomSheet"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    iget-object p1, p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->k:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_8

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    :cond_8
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 10

    iget v0, p0, Lmyobfuscated/Kh0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xR/r;

    iget-object v0, v0, Lmyobfuscated/xR/r;->b:Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/search/data/SearchTabConfig;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/picsart/search/data/SearchTab;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p1, p2}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x4

    invoke-static {p1, v0, p2}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kt/b;

    iget-object v1, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast v0, Lmyobfuscated/Kr/j;

    check-cast p2, Lmyobfuscated/so/E;

    iget-object v1, v0, Lmyobfuscated/Kr/j;->k:Lmyobfuscated/sr/a;

    const-string v2, "tabItem"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lmyobfuscated/so/E;->b:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Kr/j;->j:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x7f0d0352

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/So/e;->a(Landroid/view/View;)Lmyobfuscated/So/e;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/So/e;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v7, v1, Lmyobfuscated/sr/a;->c:I

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-boolean v5, p2, Lmyobfuscated/so/E;->e:Z

    const/16 v7, 0x8

    if-eqz v5, :cond_3

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v5, p2, Lmyobfuscated/so/E;->c:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/AF/l;

    const/16 v9, 0x13

    invoke-direct {v8, v0, v9, v4, p2}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {v4, v5, v8, p2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_1
    iget-object p2, v3, Lmyobfuscated/So/e;->d:Landroid/widget/TextView;

    iget-boolean v0, v1, Lmyobfuscated/sr/a;->d:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move v7, v6

    :cond_4
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v3, Lmyobfuscated/So/e;->b:Landroid/widget/LinearLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/Hh/j;->e()V

    iget-object p2, p1, Lmyobfuscated/Hh/j;->a:Lmyobfuscated/Hh/h;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/Hh/h;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-virtual {p1, v6}, Lmyobfuscated/Hh/j;->setSelected(Z)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Kh0/d;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    sget-object v1, Lmyobfuscated/Cd0/u;->a:Lmyobfuscated/Cd0/u;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/tab/e;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->Y1()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->j0:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/vR/C0;

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v2, v3}, Lmyobfuscated/vR/C0;-><init>(ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :sswitch_2
    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/generations/ui/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/generations/ui/b;->c:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/Kd0/l;->a:Lmyobfuscated/Kd0/l;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xc -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lmyobfuscated/Sf/j;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Kh0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tf/i;

    check-cast p1, Lmyobfuscated/Tf/h;

    const/4 v1, 0x0

    iput v1, p1, Lmyobfuscated/mf/a;->a:I

    const/4 v1, 0x0

    iput-object v1, p1, Lmyobfuscated/Sf/j;->c:Lmyobfuscated/Sf/f;

    iget-object v0, v0, Lmyobfuscated/Tf/i;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sf/d;

    iget-object v1, v0, Lmyobfuscated/Sf/d;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput v2, p1, Lmyobfuscated/mf/a;->a:I

    const/4 v2, 0x0

    iput-object v2, p1, Lmyobfuscated/Sf/j;->c:Lmyobfuscated/Sf/f;

    iget-object v2, v0, Lmyobfuscated/Sf/d;->f:[Lmyobfuscated/Sf/j;

    iget v3, v0, Lmyobfuscated/Sf/d;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lmyobfuscated/Sf/d;->h:I

    aput-object p1, v2, v3

    iget-object p1, v0, Lmyobfuscated/Sf/d;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, v0, Lmyobfuscated/Sf/d;->h:I

    if-lez p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/Sf/d;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public h(II)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v0, Lcom/picsart/editor/component/drawing/ToolView;->Q:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {p2, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    return p1
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Kh0/d;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->q0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Cd0/Q;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v0

    sget-object v1, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/Cd0/Q;->a(Lmyobfuscated/Cd0/V;Lcom/picsart/userProjects/api/files/Filter;)V

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Cd0/A;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/b;

    invoke-static {v0, p2, p1}, Lcom/picsart/userProjects/internal/files/b;->a(Lcom/picsart/userProjects/internal/files/b;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_1
    iget-object p1, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "video_tutorial_fragment_result"

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :sswitch_2
    iget-object p1, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object p2

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v0

    :cond_0
    iget-object p1, p2, Lmyobfuscated/OH/f;->j:Lmyobfuscated/AW/b;

    new-instance v2, Lmyobfuscated/OH/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/OH/d;-><init>(Z)V

    invoke-virtual {p1, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object p1, p2, Lmyobfuscated/OH/f;->f:Lmyobfuscated/e2/M;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string p1, "full_screen_close"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2, p1}, Lmyobfuscated/OH/f;->s4(JLjava/lang/Long;Ljava/lang/String;)V

    return-void

    :sswitch_3
    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ec/c;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2}, Lmyobfuscated/a2/n;->P1(ZZ)V

    const-string p2, "action"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq p2, v0, :cond_2

    const v0, -0x12c2f1fe

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "primary"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string p2, "secondary"

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0x11 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public load(Ljava/lang/String;)Lcom/picsart/common/SelectionItemModel;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    invoke-static {p1}, Lmyobfuscated/Mu/b;->d(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)Lcom/picsart/common/SelectionItemModel;

    move-result-object p1

    return-object p1
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    sget v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/Ki/x;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Lmyobfuscated/Ki/v;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/Ki/v;->h:Lmyobfuscated/Ki/u;

    invoke-virtual {v0}, Lmyobfuscated/Ki/u;->a()Lmyobfuscated/Ki/t;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lmyobfuscated/Ki/v;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ki/v;->f(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public p(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->x:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kh0/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/io/IOException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "SERVICE_NOT_AVAILABLE"

    if-eqz p1, :cond_4

    const-string v1, "registration_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "unregistered"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v1, "error"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "INSTANCE_ID_RESET"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
