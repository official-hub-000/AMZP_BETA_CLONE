.class public abstract Lcom/google/api/client/json/JsonParser;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/api/client/json/JsonParser;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/google/api/client/json/JsonParser;->b:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object v3, Lcom/google/api/client/json/JsonParser;->b:Ljava/util/concurrent/locks/Lock;

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v2, Lcom/google/api/client/json/JsonParser;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_1
    const/4 v11, 0x0

    :try_start_1
    invoke-static {p0, v11}, Lcom/google/api/client/util/ClassInfo;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/ClassInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/google/api/client/util/ClassInfo;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/util/FieldInfo;

    iget-object v10, v0, Lcom/google/api/client/util/FieldInfo;->b:Ljava/lang/reflect/Field;

    const-class v0, Lcom/google/api/client/json/JsonPolymorphicTypeMap;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/google/api/client/json/JsonPolymorphicTypeMap;

    if-eqz v4, :cond_2

    const/4 v9, 0x1

    if-nez v1, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v1, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    new-array v0, v9, [Ljava/lang/Object;

    aput-object p0, v0, v11

    invoke-static {v2, v1, v0}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/Data;->d(Ljava/lang/reflect/Type;)Z

    move-result v3

    const-string v2, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p0, v1, v11

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3, v2, v1}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/google/api/client/json/JsonPolymorphicTypeMap;->typeDefinitions()[Lcom/google/api/client/json/JsonPolymorphicTypeMap$TypeDef;

    move-result-object v8

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    array-length v0, v8

    if-lez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const-string v0, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    array-length v6, v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_5

    aget-object v4, v8, v5

    invoke-interface {v4}, Lcom/google/api/client/json/JsonPolymorphicTypeMap$TypeDef;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "Class contains two @TypeDef annotations with identical key: %s"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-interface {v4}, Lcom/google/api/client/json/JsonPolymorphicTypeMap$TypeDef;->key()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v3, v2, v1}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move-object v1, v10

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/google/api/client/json/JsonParser;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/google/api/client/json/JsonParser;->b:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/google/api/client/json/JsonParser;->b:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public final B(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;
    .locals 3

    :try_start_0
    const-class v0, Ljava/lang/Void;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->H()Lcom/google/api/client/json/JsonToken;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/google/api/client/json/JsonParser;->E(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->close()V

    :cond_2
    throw v0
.end method

.method public final C(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p2, Lcom/google/api/client/json/GenericJson;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/google/api/client/json/GenericJson;

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->p()Lcom/google/api/client/json/JsonFactory;

    move-result-object v0

    iput-object v0, v1, Lcom/google/api/client/json/GenericJson;->c:Lcom/google/api/client/json/JsonFactory;

    :cond_0
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->I()Lcom/google/api/client/json/JsonToken;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/api/client/util/ClassInfo;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/ClassInfo;

    move-result-object v5

    const-class v0, Lcom/google/api/client/util/GenericData;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v7, :cond_1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/Map;

    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0, v4}, Lcom/google/api/client/util/Types;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v3, p2, v0, p1}, Lcom/google/api/client/json/JsonParser;->D(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/api/client/json/JsonToken;->e:Lcom/google/api/client/json/JsonToken;

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    invoke-virtual {v5, v2}, Lcom/google/api/client/util/ClassInfo;->a(Ljava/lang/String;)Lcom/google/api/client/util/FieldInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/google/api/client/util/FieldInfo;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Lcom/google/api/client/util/FieldInfo;->a:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v2, v6, Lcom/google/api/client/util/FieldInfo;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/google/api/client/util/FieldInfo;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p1, v4}, Lcom/google/api/client/json/JsonParser;->E(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, p2, v0}, Lcom/google/api/client/util/FieldInfo;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    move-object v1, p2

    check-cast v1, Lcom/google/api/client/util/GenericData;

    invoke-virtual {p0, v3, v3, p1, v4}, Lcom/google/api/client/json/JsonParser;->E(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/api/client/util/GenericData;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->F()Lcom/google/api/client/json/JsonParser;

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "final array/object fields are not supported"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-void
.end method

.method public final D(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->I()Lcom/google/api/client/json/JsonToken;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/google/api/client/json/JsonToken;->e:Lcom/google/api/client/json/JsonToken;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, p4, v0}, Lcom/google/api/client/json/JsonParser;->E(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 10

    const-string v2, "expected numeric type but got "

    const-string v8, "unexpected JSON node type: "

    invoke-static {p3, p2}, Lcom/google/api/client/util/Data;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Ljava/lang/Class;

    :goto_0
    instance-of v0, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    :cond_0
    const-class v0, Ljava/lang/Void;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->F()Lcom/google/api/client/json/JsonParser;

    return-object v6

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->m()Lcom/google/api/client/json/JsonToken;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lcom/google/api/client/util/Types;->g(Ljava/lang/reflect/Type;)Z

    move-result v8

    if-eqz v3, :cond_4

    if-nez v8, :cond_4

    if-eqz v1, :cond_3

    const-class v0, Ljava/util/Collection;

    invoke-static {v1, v0}, Lcom/google/api/client/util/Types;->h(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x1

    :goto_2
    const-string v2, "expected collection or array type but got %s"

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v5, v2, v0}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/api/client/util/Data;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v2

    if-eqz v8, :cond_6

    invoke-static {v3}, Lcom/google/api/client/util/Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-static {p3, v6}, Lcom/google/api/client/util/Data;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->I()Lcom/google/api/client/json/JsonToken;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/google/api/client/json/JsonToken;->b:Lcom/google/api/client/json/JsonToken;

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, p1, v3, p3, v7}, Lcom/google/api/client/json/JsonParser;->E(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    move-result-object v1

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_5

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Ljava/lang/Iterable;

    invoke-static {v3, v0, v4}, Lcom/google/api/client/util/Types;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_8

    invoke-static {p3, v3}, Lcom/google/api/client/util/Types;->d(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/api/client/util/Types;->l(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    :pswitch_1
    invoke-static {v3}, Lcom/google/api/client/util/Types;->g(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    const-string v2, "expected object or map type but got %s"

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v5, v2, v0}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_a

    invoke-static {v1}, Lcom/google/api/client/json/JsonParser;->k(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object v8, v6

    :goto_6
    if-eqz v1, :cond_b

    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/google/api/client/util/Types;->h(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v8, :cond_c

    goto :goto_a

    :cond_c
    if-nez v0, :cond_e

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v1}, Lcom/google/api/client/util/Types;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_b

    :cond_e
    :goto_9
    invoke-static {v1}, Lcom/google/api/client/util/Data;->g(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v5

    goto :goto_b

    :goto_a
    new-instance v5, Lcom/google/api/client/json/GenericJson;

    invoke-direct {v5}, Lcom/google/api/client/json/GenericJson;-><init>()V

    :goto_b
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v3, :cond_f

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v0, :cond_11

    const-class v0, Lcom/google/api/client/util/GenericData;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_11

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Ljava/util/Map;

    invoke-static {v3, v0, v7}, Lcom/google/api/client/util/Types;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_c

    :cond_10
    move-object v1, v6

    :goto_c
    if-eqz v1, :cond_11

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/google/api/client/json/JsonParser;->D(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object v5

    :cond_11
    invoke-virtual {p0, p3, v5}, Lcom/google/api/client/json/JsonParser;->C(Ljava/util/ArrayList;Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_12
    if-nez v8, :cond_13

    return-object v5

    :cond_13
    move-object v1, v5

    check-cast v1, Lcom/google/api/client/util/GenericData;

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    const-string v0, "No value specified for @JsonPolymorphicTypeMap field"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/google/api/client/json/JsonPolymorphicTypeMap;

    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/json/JsonPolymorphicTypeMap;

    invoke-interface {v0}, Lcom/google/api/client/json/JsonPolymorphicTypeMap;->typeDefinitions()[Lcom/google/api/client/json/JsonPolymorphicTypeMap$TypeDef;

    move-result-object v8

    array-length v3, v8

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_16

    aget-object v1, v8, v2

    invoke-interface {v1}, Lcom/google/api/client/json/JsonPolymorphicTypeMap$TypeDef;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Lcom/google/api/client/json/JsonPolymorphicTypeMap$TypeDef;->ref()Ljava/lang/Class;

    move-result-object v6

    goto :goto_f

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_16
    :goto_f
    if-eqz v6, :cond_17

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No TypeDef annotation found with key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->p()Lcom/google/api/client/json/JsonFactory;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/json/JsonFactory;->a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lcom/google/api/client/json/JsonGenerator;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/google/api/client/json/JsonGenerator;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, Lcom/google/api/client/json/JsonGenerator;->flush()V

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/api/client/json/JsonFactory;->c(Ljava/lang/String;)Lcom/google/api/client/json/JsonParser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/client/json/JsonParser;->H()Lcom/google/api/client/json/JsonToken;

    invoke-virtual {v0, p1, v6, p3, v4}, Lcom/google/api/client/json/JsonParser;->E(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v1, v0, :cond_18

    const-class v0, Ljava/lang/Float;

    if-eq v1, v0, :cond_18

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v0, :cond_18

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_19

    :cond_18
    const-string v0, "nan"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "infinity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "-infinity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_19
    if-eqz v1, :cond_1a

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_1b

    const-class v0, Lcom/google/api/client/json/JsonString;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    const-string v0, "number field formatted as a JSON string must use the @JsonString annotation"

    invoke-static {v4, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/api/client/util/Data;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    if-eqz p1, :cond_1d

    const-class v0, Lcom/google/api/client/json/JsonString;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    :cond_1e
    const-string v0, "number type formatted as a JSON number cannot use @JsonString annotation"

    invoke-static {v4, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    if-eqz v1, :cond_1f

    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->n()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_20
    const-class v0, Ljava/math/BigInteger;

    if-ne v1, v0, :cond_21

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->d()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_21
    const-class v0, Ljava/lang/Double;

    if-eq v1, v0, :cond_22

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_23

    :cond_22
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->o()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_23
    const-class v0, Ljava/lang/Long;

    if-eq v1, v0, :cond_24

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_25

    :cond_24
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_25
    const-class v0, Ljava/lang/Float;

    if-eq v1, v0, :cond_26

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_27

    :cond_26
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_27
    const-class v0, Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_29

    :cond_28
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_29
    const-class v0, Ljava/lang/Short;

    if-eq v1, v0, :cond_2a

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2b

    :cond_2a
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->t()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_2b
    const-class v0, Ljava/lang/Byte;

    if-eq v1, v0, :cond_2c

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2d

    :cond_2c
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->h()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    if-eqz v3, :cond_2f

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v0, :cond_2f

    if-eqz v1, :cond_2e

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_11

    :cond_2e
    const/4 v2, 0x0

    goto :goto_12

    :cond_2f
    :goto_11
    const/4 v2, 0x1

    :goto_12
    const-string v1, "expected type Boolean or boolean but got %s"

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v2, v1, v0}, Lcom/google/api/client/util/Preconditions;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/api/client/json/JsonToken;->i:Lcom/google/api/client/json/JsonToken;

    if-ne v5, v0, :cond_30

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_13
    return-object v0

    :pswitch_5
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    const/4 v4, 0x1

    :cond_32
    const-string v0, "primitive number field but found a JSON null"

    invoke-static {v4, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-eqz v0, :cond_34

    const-class v0, Ljava/util/Collection;

    invoke-static {v1, v0}, Lcom/google/api/client/util/Types;->h(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, Lcom/google/api/client/util/Data;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/Data;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_33
    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/google/api/client/util/Types;->h(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, Lcom/google/api/client/util/Data;->g(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/Data;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {p3, v3}, Lcom/google/api/client/util/Types;->d(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/Data;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "key "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    if-eqz p1, :cond_37

    if-eqz v1, :cond_36

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    const-string v0, "field "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public abstract F()Lcom/google/api/client/json/JsonParser;
.end method

.method public final G(Ljava/util/Set;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->I()Lcom/google/api/client/json/JsonToken;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/google/api/client/json/JsonToken;->e:Lcom/google/api/client/json/JsonToken;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->F()Lcom/google/api/client/json/JsonParser;

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Lcom/google/api/client/json/JsonToken;
    .locals 3

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->m()Lcom/google/api/client/json/JsonToken;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "no JSON input found"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final I()Lcom/google/api/client/json/JsonToken;
    .locals 3

    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->H()Lcom/google/api/client/json/JsonToken;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    move-result-object v2

    sget-object v0, Lcom/google/api/client/json/JsonToken;->e:Lcom/google/api/client/json/JsonToken;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/google/api/client/json/JsonToken;->d:Lcom/google/api/client/json/JsonToken;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/api/client/json/JsonParser;->y()Lcom/google/api/client/json/JsonToken;

    move-result-object v2

    goto :goto_0
.end method

.method public abstract close()V
.end method

.method public abstract d()Ljava/math/BigInteger;
.end method

.method public abstract h()B
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m()Lcom/google/api/client/json/JsonToken;
.end method

.method public abstract n()Ljava/math/BigDecimal;
.end method

.method public abstract o()D
.end method

.method public abstract p()Lcom/google/api/client/json/JsonFactory;
.end method

.method public abstract q()F
.end method

.method public abstract r()I
.end method

.method public abstract s()J
.end method

.method public abstract t()S
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract y()Lcom/google/api/client/json/JsonToken;
.end method
