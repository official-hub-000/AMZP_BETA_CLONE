.class public final Lmyobfuscated/Xg/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Xg/E;->a:I

    iput-object p2, p0, Lmyobfuscated/Xg/E;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Xg/E;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Xg/E;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Xg/E;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Xg/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Xg/E;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lmyobfuscated/Xg/E;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lmyobfuscated/Xg/E;->e:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    iget-object v3, p0, Lmyobfuscated/Xg/E;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_0
    iget-boolean v4, v2, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->A:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lmyobfuscated/H2/i;->h(Landroid/content/Context;)V

    invoke-static {v3, v0}, Lmyobfuscated/H2/i;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Lcom/clevertap/android/pushtemplates/TemplateType;

    if-eqz v4, :cond_6

    sget-object v5, Lmyobfuscated/g9/v;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->e(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v3, v1, v0}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3, v1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v3, v1}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    invoke-static {v2, v3, v1, v0}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->a(Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t render notification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->j0(Ljava/lang/String;)V

    :cond_6
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Xg/E;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v1, p0, Lmyobfuscated/Xg/E;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Xg/E;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Xg/E;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/Xg/f;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Xg/E;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v1, p0, Lmyobfuscated/Xg/E;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Xg/E;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Xg/E;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/Xg/f;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Xg/E;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v1, p0, Lmyobfuscated/Xg/E;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Xg/E;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Xg/E;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/Xg/f;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Xg/E;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznc;->c:Lmyobfuscated/Xg/f;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v1, p0, Lmyobfuscated/Xg/E;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Xg/E;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Xg/E;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/Xg/f;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
