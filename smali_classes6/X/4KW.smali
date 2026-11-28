.class public final synthetic LX/4KW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    nop

    new-instance v5, Lkotlinx/serialization/SealedClassSerializer;

    const-string v6, "com.lemon.clipmonetize.biz.product_service.BaseBusinessInfo"

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/BaseBusinessInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v4, 0x3

    new-array v8, v4, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v8, v3

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/HBusinessInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v8, v2

    const-class v0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v8, v1

    new-array v9, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/CBusinessInfo$$serializer;

    aput-object v0, v9, v3

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/HBusinessInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/HBusinessInfo$$serializer;

    aput-object v0, v9, v2

    sget-object v0, Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/LBusinessInfo$$serializer;

    aput-object v0, v9, v1

    new-array v10, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v5
.end method
