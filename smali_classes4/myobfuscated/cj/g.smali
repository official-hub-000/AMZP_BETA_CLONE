.class public final synthetic Lmyobfuscated/cj/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lmyobfuscated/si/c;


# static fields
.field public static final synthetic a:Lmyobfuscated/cj/g;

.field public static final synthetic b:Lmyobfuscated/cj/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/cj/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/cj/g;->a:Lmyobfuscated/cj/g;

    new-instance v0, Lmyobfuscated/cj/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/cj/g;->b:Lmyobfuscated/cj/g;

    return-void
.end method


# virtual methods
.method public e(Lmyobfuscated/g20/b;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmyobfuscated/cj/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->e0(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lmyobfuscated/cj/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lmyobfuscated/cj/c;->e:Lcom/google/android/gms/common/internal/GmsLogger;

    const/4 v1, 0x6

    iget-object v2, v0, Lcom/google/android/gms/common/internal/GmsLogger;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/common/internal/GmsLogger;->b:Ljava/lang/String;

    const-string v1, "Error preloading model resource"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "MobileVisionBase"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method
