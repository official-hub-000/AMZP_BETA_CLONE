.class public final Lcom/vega/audio/tone/util/CloneToneModelUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/util/CloneToneModelUtils;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/audio/tone/util/CloneToneModelUtils;

    const-string v1, "defaultCloneModel"

    const-string v0, "getDefaultCloneModel()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/audio/tone/util/CloneToneModelUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/audio/tone/util/CloneToneModelUtils;

    invoke-direct {v0}, Lcom/vega/audio/tone/util/CloneToneModelUtils;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/util/CloneToneModelUtils;->a:Lcom/vega/audio/tone/util/CloneToneModelUtils;

    sget-object v0, Lcom/vega/audio/tone/util/CloneToneModelUtils$storage$2;->e:Lcom/vega/audio/tone/util/CloneToneModelUtils$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/util/CloneToneModelUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "key_clone_model"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/util/CloneToneModelUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/audio/tone/util/CloneToneModelUtils$modelConfig$2;->e:Lcom/vega/audio/tone/util/CloneToneModelUtils$modelConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/util/CloneToneModelUtils;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
