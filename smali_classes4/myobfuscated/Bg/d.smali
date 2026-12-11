.class public final Lmyobfuscated/Bg/d;
.super Lmyobfuscated/Bg/m;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bg/f;Lcom/google/android/gms/common/api/internal/zaba;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Bg/d;->b:I

    iput-object p3, p0, Lmyobfuscated/Bg/d;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Bg/d;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmyobfuscated/Bg/m;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Bg/h;Lcom/google/android/gms/common/api/internal/zaar;Lcom/google/android/gms/common/api/internal/zaar;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Bg/d;->b:I

    iput-object p3, p0, Lmyobfuscated/Bg/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bg/d;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmyobfuscated/Bg/m;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lmyobfuscated/Bg/d;->b:I

    iget-object v1, p0, Lmyobfuscated/Bg/d;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Bg/d;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/google/android/gms/common/api/internal/zaar;

    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/zaar;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->w1()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zaaa;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/common/internal/zaaa;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->w1()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "GACConnecting"

    const-string v5, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/zaar;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/google/android/gms/common/api/internal/zaar;->n:Z

    iget-object v1, v0, Lcom/google/android/gms/common/internal/zaaa;->b:Landroid/os/IBinder;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget v3, Lcom/google/android/gms/common/internal/IAccountAccessor$Stub;->a:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/common/internal/IAccountAccessor;

    if-eqz v5, :cond_3

    move-object v1, v4

    check-cast v1, Lcom/google/android/gms/common/internal/IAccountAccessor;

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/google/android/gms/common/internal/zzt;

    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v4

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/google/android/gms/common/api/internal/zaar;->o:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/zaaa;->d:Z

    iput-boolean v1, v2, Lcom/google/android/gms/common/api/internal/zaar;->p:Z

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/zaaa;->e:Z

    iput-boolean v0, v2, Lcom/google/android/gms/common/api/internal/zaar;->q:Z

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zaar;->a()V

    goto :goto_1

    :cond_4
    iget-boolean v1, v2, Lcom/google/android/gms/common/api/internal/zaar;->l:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->v1()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zaar;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zaar;->a()V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/zaar;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/Bg/f;

    iget-object v0, v1, Lmyobfuscated/Bg/f;->c:Lcom/google/android/gms/common/api/internal/zaar;

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/zaar;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
