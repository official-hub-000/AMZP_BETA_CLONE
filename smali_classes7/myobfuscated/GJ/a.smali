.class public final Lmyobfuscated/GJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/dl0/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/dl0/l;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/GJ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/GJ/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/GJ/a;->c:Lmyobfuscated/dl0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/l;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/GJ/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GJ/a;->c:Lmyobfuscated/dl0/l;

    iput-object p2, p0, Lmyobfuscated/GJ/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/GJ/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/GJ/a;->c:Lmyobfuscated/dl0/l;

    iget-object v3, p0, Lmyobfuscated/GJ/a;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/yJ/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/create/selection/factory/o;->s:Ljava/lang/String;

    const-string v4, "access$getTAG$cp(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "image downloaded: "

    invoke-static {v4, v3, v0}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Failed to download image"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Th/l;

    invoke-static {}, Lcom/google/android/play/integrity/internal/aq;->h()Lcom/google/android/play/integrity/internal/aq;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lmyobfuscated/Th/p;

    invoke-direct {v7, v3, v0}, Lmyobfuscated/Th/p;-><init>(Ljava/lang/String;Lcom/google/android/play/integrity/internal/aq;)V

    iget-wide v8, p1, Lmyobfuscated/Th/l;->a:J

    iget-wide v10, p1, Lmyobfuscated/Th/l;->b:J

    iget-object p1, p1, Lmyobfuscated/Th/l;->c:Lmyobfuscated/Th/m;

    iget-object v5, p1, Lmyobfuscated/Th/m;->a:Lmyobfuscated/Th/i;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v0, v13

    iget-object p1, v5, Lmyobfuscated/Th/i;->a:Lmyobfuscated/ei/p;

    const-string v4, "requestExpressIntegrityToken(%s)"

    invoke-virtual {p1, v4, v0}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v4, Lmyobfuscated/Th/f;

    move-object v12, v6

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/Th/f;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/Th/p;JJLcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object p1, v5, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/ei/r;

    invoke-direct {v0, p1, v6, v6, v4}, Lmyobfuscated/ei/r;-><init>(Lmyobfuscated/ei/b;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/Th/h;)V

    invoke-virtual {p1}, Lmyobfuscated/ei/b;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lmyobfuscated/GJ/a;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/GJ/a;-><init>(Lmyobfuscated/dl0/l;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/GJ/c;

    invoke-direct {v3, v13, v0}, Lmyobfuscated/GJ/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lmyobfuscated/GJ/b;

    invoke-direct {v0, v2, v13}, Lmyobfuscated/GJ/b;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null verdictOptOut"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Th/k;

    new-instance v0, Lmyobfuscated/EJ/e;

    iget-object v4, p1, Lmyobfuscated/Th/k;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v4, v3, p1}, Lmyobfuscated/EJ/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Th/k;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
