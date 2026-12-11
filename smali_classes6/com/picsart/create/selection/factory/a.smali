.class public final synthetic Lcom/picsart/create/selection/factory/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/create/selection/factory/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/factory/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/create/selection/factory/a;->a:Lcom/picsart/create/selection/factory/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    const/16 v0, 0x32

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget v1, Lcom/picsart/create/selection/factory/c;->G:I

    iget-object v1, p0, Lcom/picsart/create/selection/factory/a;->a:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p1, v0

    int-to-double v2, p1

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v4

    iget-object p1, v1, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$updateSmoothness$1;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$updateSmoothness$1;-><init>(Lcom/picsart/create/selection/factory/c;DLmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
