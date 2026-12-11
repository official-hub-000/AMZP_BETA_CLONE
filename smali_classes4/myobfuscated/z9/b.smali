.class public final synthetic Lmyobfuscated/z9/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/c5/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/c5/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/z9/b;->a:I

    iput-object p1, p0, Lmyobfuscated/z9/b;->b:Lmyobfuscated/c5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y9/h;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/z9/b;->a:I

    check-cast p1, Lmyobfuscated/y9/e;

    packed-switch v0, :pswitch_data_0

    const-string v0, "fbSettings"

    iget-object v1, p1, Lmyobfuscated/y9/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/z9/b;->b:Lmyobfuscated/c5/i;

    invoke-virtual {v1, v0}, Lmyobfuscated/c5/i;->K(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/y9/h;->c()V

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/y9/h;->b()V

    return-void

    :pswitch_0
    new-instance v4, Lmyobfuscated/yj/a0;

    const/16 v0, 0x9

    invoke-direct {v4, p1, v0}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/yj/g0;

    const/4 v0, 0x7

    invoke-direct {v3, p1, v0}, Lmyobfuscated/yj/g0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/z9/b;->b:Lmyobfuscated/c5/i;

    iget-object v0, p1, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vj0/b;

    iget-object v1, p1, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p1, p1, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/JA/a;

    const-string p1, "logger"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "context"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/Vj0/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lmyobfuscated/Wh/a;

    move-result-object v1

    const-string p1, "create(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v1

    check-cast p1, Lcom/google/android/play/core/review/a;

    invoke-virtual {p1}, Lcom/google/android/play/core/review/a;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "requestReviewFlow(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/E2/e;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/E2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_2
    const-string p1, "Could not launch Play Store Review flow: Play store review library not found."

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Lmyobfuscated/yj/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_1
    const-string v0, "Android"

    iget-object v1, p1, Lmyobfuscated/y9/h;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/z9/b;->b:Lmyobfuscated/c5/i;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/c5/i;->Q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/y9/h;->c()V

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/y9/h;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
