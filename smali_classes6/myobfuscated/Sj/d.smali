.class public abstract Lmyobfuscated/Sj/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Sj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Sj/c;-><init>(I)V

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v2, Lcom/kakao/sdk/common/json/KakaoTypeAdapterFactory;

    invoke-direct {v2}, Lcom/kakao/sdk/common/json/KakaoTypeAdapterFactory;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lmyobfuscated/Oi/p;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    sget-object v2, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->setFieldNamingPolicy(Lcom/google/gson/FieldNamingPolicy;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/GsonBuilder;->addSerializationExclusionStrategy(Lmyobfuscated/Oi/a;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/GsonBuilder;->addDeserializationExclusionStrategy(Lmyobfuscated/Oi/a;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v2, "internalBuilder.create()"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setPrettyPrinting()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "internalBuilder.setPrettyPrinting().create()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-string v0, "string"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
