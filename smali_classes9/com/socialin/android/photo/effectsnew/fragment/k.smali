.class public final Lcom/socialin/android/photo/effectsnew/fragment/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

.field public final synthetic c:Lcom/picsart/create/selection/ItemProvider;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->c:Lcom/picsart/create/selection/ItemProvider;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 7

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m0:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q0:Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->c:Lcom/picsart/create/selection/ItemProvider;

    iget-object v3, v1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v5

    new-instance v4, Lmyobfuscated/Zh0/k;

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->d:Ljava/lang/Runnable;

    invoke-direct {v4, v2, v1, v3, v0}, Lmyobfuscated/Zh0/k;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Exception;Lmyobfuscated/Qk0/a;Lcom/picsart/common/ItemType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/genai/c;->I4()V

    return-void

    :pswitch_0
    move-object v2, p1

    const-string p1, "e"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m0:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q0:Ljava/lang/String;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->c:Lcom/picsart/create/selection/ItemProvider;

    iget-object v3, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v4

    new-instance v3, Lmyobfuscated/Zh0/k;

    const/4 p1, 0x0

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->d:Ljava/lang/Runnable;

    invoke-direct {v3, v1, v0, v5, p1}, Lmyobfuscated/Zh0/k;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleFail$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/Exception;Lmyobfuscated/Qk0/a;Lcom/picsart/common/ItemType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 10

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->a:I

    const-string v1, "model"

    const/4 v2, 0x0

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->S0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/v;->f:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->G0:Z

    const/4 v3, 0x0

    const-string v4, " "

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->c:Lcom/picsart/create/selection/ItemProvider;

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o0:Ljava/lang/String;

    iget-object v6, v5, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    instance-of v1, p1, Lcom/picsart/create/selection/domain/EffectModel;

    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/picsart/create/selection/domain/EffectModel;

    :cond_2
    if-eqz v2, :cond_5

    iget-object p1, v2, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p1, Lcom/socialin/android/photo/effects/b;->Y:Z

    iget-object v1, p1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    iput-object v1, p1, Lcom/socialin/android/photo/effects/b;->U:Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    iput-object v1, p1, Lcom/socialin/android/photo/effects/b;->H:Ljava/lang/String;

    iput-boolean v3, p1, Lcom/socialin/android/photo/effects/b;->K:Z

    iput-boolean v3, p1, Lcom/socialin/android/photo/effects/b;->J:Z

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    invoke-virtual {p1, v2}, Lcom/picsart/create/selection/domain/EffectModel;->h(Lcom/picsart/create/selection/domain/EffectModel;)V

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/l;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->d:Ljava/lang/Runnable;

    invoke-direct {v1, v0, v2, v5, v3}, Lcom/socialin/android/photo/effectsnew/fragment/l;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lcom/picsart/create/selection/domain/EffectModel;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/Runnable;)V

    invoke-static {p1, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lmyobfuscated/BL/a;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3, v2, v5}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Tj/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/Tj/c;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->p0:Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/P6/j;

    const/16 v2, 0x14

    const-string v4, "other"

    invoke-direct {v1, v2, p1, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    iput-boolean v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->G0:Z

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lcom/picsart/create/selection/domain/EffectModel;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/picsart/create/selection/domain/EffectModel;

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_d

    iget-object v9, p1, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-nez v9, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/fragment/k;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->k2()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getParams()Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "miniapp_package_id"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getParams()Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "miniapp_version"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object v6, v2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getParams()Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "miniapp_params"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_c
    const-string v0, "effect_name"

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->o:Ljava/lang/String;

    const-string v1, "session_id"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v0, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->m2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->K:Z

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0}, Lmyobfuscated/Xh0/a;->G()V

    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->y0:Lmyobfuscated/MX/k;

    if-eqz v0, :cond_d

    new-instance v3, Lmyobfuscated/O30/h;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/O30/h;-><init>(Ljava/lang/String;Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/MX/k;->b(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :cond_d
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
