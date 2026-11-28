.class public final Lcom/bytedance/EnvGuard/Handler;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/EnvGuard/Handler;

.field public static final draugInfoKv$delegate:Lkotlin/properties/ReadWriteProperty;

.field public static final storage$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/bytedance/EnvGuard/Handler;

    const-string v1, "draugInfoKv"

    const-string v0, "getDraugInfoKv()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/bytedance/EnvGuard/Handler;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v1, Lcom/bytedance/EnvGuard/Handler;

    invoke-direct {v1}, Lcom/bytedance/EnvGuard/Handler;-><init>()V

    sput-object v1, Lcom/bytedance/EnvGuard/Handler;->INSTANCE:Lcom/bytedance/EnvGuard/Handler;

    sget-object v0, Lcom/bytedance/EnvGuard/Handler$storage$2;->INSTANCE:Lcom/bytedance/EnvGuard/Handler$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/EnvGuard/Handler;->storage$delegate:Lkotlin/Lazy;

    invoke-virtual {v1}, Lcom/bytedance/EnvGuard/Handler;->getStorage()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "draug_info"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/bytedance/EnvGuard/Handler;->draugInfoKv$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native GetInfo()J
.end method

.method private final getDraugInfoKv()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/EnvGuard/Handler;->draugInfoKv$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/bytedance/EnvGuard/Handler;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final onUpdate(J)V
    .locals 1

    sget-object v0, Lcom/bytedance/EnvGuard/Handler;->INSTANCE:Lcom/bytedance/EnvGuard/Handler;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/EnvGuard/Handler;->handleUpdate(J)V

    return-void
.end method

.method private final setDraugInfoKv(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/EnvGuard/Handler;->draugInfoKv$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/bytedance/EnvGuard/Handler;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getStorage()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/bytedance/EnvGuard/Handler;->storage$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public final native handleUpdate(J)V
.end method
