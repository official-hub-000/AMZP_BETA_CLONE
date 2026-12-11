.class public final Lcom/picsart/create/selection/factory/s;
.super Lcom/picsart/create/selection/factory/o;

# interfaces
.implements Lmyobfuscated/km0/a;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lmyobfuscated/dl0/e0;

.field public final B:Ljava/util/LinkedHashMap;

.field public C:Ljava/util/HashMap;

.field public D:Lmyobfuscated/dl0/G;

.field public E:Lmyobfuscated/dl0/f0;

.field public F:Ljava/lang/String;

.field public G:Z

.field public final u:Lcom/picsart/common/ItemType;

.field public final v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Ljava/lang/Object;

.field public final y:Lmyobfuscated/Ck0/g;

.field public volatile z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/picsart/common/ItemType;->MAGIC_EFFECT:Lcom/picsart/common/ItemType;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/s;->u:Lcom/picsart/common/ItemType;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/magic.jpg"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/s;->v:Ljava/lang/String;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/s;->w:Ljava/lang/String;

    const-string v0, "ai_upload_service_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/create/selection/factory/MagicEffectLoader$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/create/selection/factory/MagicEffectLoader$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/create/selection/factory/s;->x:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/B20/m;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/s;->y:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/s;->B:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/s;->C:Ljava/util/HashMap;

    return-void
.end method

.method public static final A(Lcom/picsart/create/selection/factory/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;-><init>(Lcom/picsart/create/selection/factory/s;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "s"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/h;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/s;->w:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "do upload request "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/MV/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/picsart/create/selection/factory/s;->v:Ljava/lang/String;

    iput-object v2, p1, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/s;->w:Ljava/lang/String;

    iput-object v2, p1, Lmyobfuscated/MV/h;->d:Ljava/lang/String;

    const-string v2, "files"

    iput-object v2, p1, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string v2, "v2"

    iput-object v2, p1, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string v2, "editing-temp"

    iput-object v2, p1, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    sget-object v2, Lcom/picsart/ai/AiXTouchPoint;->AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v2}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    :try_start_1
    iget-object v2, p0, Lcom/picsart/create/selection/factory/s;->x:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nA/a;

    iput-object v5, v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestUploadImage$1;->label:I

    invoke-interface {v2, p1, v0}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/b;

    iget-object p1, p1, Lmyobfuscated/mA/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, p1

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lmyobfuscated/MM/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_7

    :cond_5
    :goto_2
    iput-boolean v3, p0, Lcom/picsart/create/selection/factory/s;->G:Z

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/s;->v:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    if-eqz v5, :cond_6

    const-string p1, "image successfully uploaded"

    invoke-static {v6, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/picsart/create/selection/factory/s;->z:Ljava/lang/String;

    return-object v5

    :cond_6
    const-string p0, "failed to upload image"

    invoke-static {v6, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :try_start_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iput-boolean v3, p0, Lcom/picsart/create/selection/factory/s;->G:Z

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/picsart/create/selection/factory/s;->v:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p1
.end method

.method public static final z(Lcom/picsart/create/selection/factory/s;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success "

    const-string v1, "do magic request "

    instance-of v2, p3, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;

    iget v3, v2, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;-><init>(Lcom/picsart/create/selection/factory/s;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->label:I

    const-string v9, "s"

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/e0;

    iget-object p2, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v11

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/create/selection/factory/s;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_3

    return-object p3

    :cond_3
    invoke-interface {v8}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p3

    sget-object v3, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p3, v3}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p3

    check-cast p3, Lmyobfuscated/dl0/e0;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/s;->A:Lmyobfuscated/dl0/e0;

    if-eqz v3, :cond_5

    if-eq v3, p3, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_5

    invoke-interface {v3, v10}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object p3, p0, Lcom/picsart/create/selection/factory/s;->A:Lmyobfuscated/dl0/e0;

    :try_start_1
    iget-object v3, p0, Lcom/picsart/create/selection/factory/s;->z:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v10

    :goto_3
    if-eqz v3, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/picsart/create/selection/factory/s;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/create/selection/service/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getMagicEffectPluggableConfig()Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    move-result-object v7

    const-string v5, "getMagicEffectPluggableConfig(...)"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$1:Ljava/lang/Object;

    iput-object p3, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->L$3:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/create/selection/factory/MagicEffectLoader$requestOnlineMagic$1;->label:I

    move-object v5, p1

    move-object v6, p2

    move-object v4, v3

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/create/selection/service/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggableConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :cond_7
    move-object p2, p1

    move-object p1, v5

    :goto_4
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/s;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p1, p0, Lcom/picsart/create/selection/factory/s;->A:Lmyobfuscated/dl0/e0;

    if-ne p1, p3, :cond_8

    iput-object v10, p0, Lcom/picsart/create/selection/factory/s;->A:Lmyobfuscated/dl0/e0;

    :cond_8
    return-object p2

    :catchall_1
    move-exception v0

    move-object p2, v0

    :goto_5
    move-object p1, p3

    goto :goto_7

    :cond_9
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "failed to apply magic effect"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6
    move-object p2, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "failed to upload image"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    iget-object p3, p0, Lcom/picsart/create/selection/factory/s;->A:Lmyobfuscated/dl0/e0;

    if-ne p3, p1, :cond_b

    iput-object v10, p0, Lcom/picsart/create/selection/factory/s;->A:Lmyobfuscated/dl0/e0;

    :cond_b
    throw p2
.end method


# virtual methods
.method public final B(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/create/selection/factory/s;->G:Z

    iget-object v0, p0, Lcom/picsart/create/selection/factory/s;->E:Lmyobfuscated/dl0/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    iget-object v0, v0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    new-instance v2, Lmyobfuscated/dl0/f0;

    invoke-direct {v2, v0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    iput-object v2, p0, Lcom/picsart/create/selection/factory/s;->E:Lmyobfuscated/dl0/f0;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v3, Lcom/picsart/create/selection/factory/MagicEffectLoader$saveTmpImage$1;

    invoke-direct {v3, p0, p1, v2, v1}, Lcom/picsart/create/selection/factory/MagicEffectLoader$saveTmpImage$1;-><init>(Lcom/picsart/create/selection/factory/s;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/t;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, v3, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/s;->D:Lmyobfuscated/dl0/G;

    return-void
.end method

.method public final C(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/create/selection/factory/s;->C:Ljava/util/HashMap;

    return-void
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 1

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/create/selection/factory/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/picsart/create/selection/factory/r;-><init>(Lcom/picsart/create/selection/factory/s;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/s;->u:Lcom/picsart/common/ItemType;

    return-object v0
.end method

.method public final o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 1

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/o;->p(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    :cond_0
    return-void
.end method
