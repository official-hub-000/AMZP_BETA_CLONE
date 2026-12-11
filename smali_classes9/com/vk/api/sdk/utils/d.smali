.class public final Lcom/vk/api/sdk/utils/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vk/api/sdk/utils/d;

.field public static final synthetic b:[Lmyobfuscated/Yk0/p;

.field public static final c:[C

.field public static final d:Lmyobfuscated/Sg0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/vk/api/sdk/utils/d;

    const-string v2, "tmpBuilder"

    const-string v3, "getTmpBuilder()Ljava/lang/StringBuilder;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/vk/api/sdk/utils/d;->b:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/vk/api/sdk/utils/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/utils/d;->a:Lcom/vk/api/sdk/utils/d;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vk/api/sdk/utils/d;->c:[C

    sget-object v0, Lcom/vk/api/sdk/utils/VKUtils$MD5$tmpBuilder$2;->INSTANCE:Lcom/vk/api/sdk/utils/VKUtils$MD5$tmpBuilder$2;

    const-string v1, "factory"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Sg0/d;

    invoke-direct {v1, v0}, Lmyobfuscated/Sg0/d;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Lcom/vk/api/sdk/utils/d;->d:Lmyobfuscated/Sg0/d;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a()Ljava/lang/StringBuilder;
    .locals 3

    sget-object v0, Lcom/vk/api/sdk/utils/d;->b:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lcom/vk/api/sdk/utils/d;->d:Lmyobfuscated/Sg0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Uj0/d;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/StringBuilder;

    return-object v0
.end method
