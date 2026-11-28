.class public Lcom/lm/components/utils/reflection/Reflect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/utils/reflection/Reflect$NULL;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/lm/components/utils/reflection/ReflectCache;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/utils/reflection/ReflectCache;

    invoke-direct {v0}, Lcom/lm/components/utils/reflection/ReflectCache;-><init>()V

    iput-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->c:Lcom/lm/components/utils/reflection/ReflectCache;

    iput-object p1, p0, Lcom/lm/components/utils/reflection/Reflect;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/lm/components/utils/reflection/Reflect;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/reflect/AccessibleObject;",
            ">(TT;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Member;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/Member;

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Field;
    .locals 7

    const-string v6, "mMaxFlingVelocity"

    iget-object v5, p0, Lcom/lm/components/utils/reflection/Reflect;->a:Ljava/lang/Class;

    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->c:Lcom/lm/components/utils/reflection/ReflectCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mMaxFlingVelocity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->c:Lcom/lm/components/utils/reflection/ReflectCache;

    iget-boolean v0, v0, Lcom/lm/components/utils/reflection/ReflectCache;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lm/components/utils/reflection/ReflectCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_1
    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->c:Lcom/lm/components/utils/reflection/ReflectCache;

    iget-boolean v0, v0, Lcom/lm/components/utils/reflection/ReflectCache;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lm/components/utils/reflection/ReflectCache;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/reflection/Reflect;->a(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->c:Lcom/lm/components/utils/reflection/ReflectCache;

    invoke-virtual {v0, v1, v4}, Lcom/lm/components/utils/reflection/ReflectCache;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :goto_4
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/reflection/Reflect;->a(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->c:Lcom/lm/components/utils/reflection/ReflectCache;

    invoke-virtual {v0, v1, v4}, Lcom/lm/components/utils/reflection/ReflectCache;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_4

    :goto_5
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->c:Lcom/lm/components/utils/reflection/ReflectCache;

    invoke-virtual {v0, v3, v4}, Lcom/lm/components/utils/reflection/ReflectCache;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/utils/reflection/ReflectException;

    invoke-direct {v0, v2}, Lcom/lm/components/utils/reflection/ReflectException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/lm/components/utils/reflection/Reflect;->b()Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v1, Ljava/lang/reflect/Field;

    const-string v0, "modifiers"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/lm/components/utils/reflection/Reflect;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/lm/components/utils/reflection/Reflect;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lm/components/utils/reflection/Reflect;

    iget-object p1, p1, Lcom/lm/components/utils/reflection/Reflect;->b:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Lcom/lm/components/utils/reflection/ReflectException;

    invoke-direct {v0, v1}, Lcom/lm/components/utils/reflection/ReflectException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/lm/components/utils/reflection/Reflect;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lm/components/utils/reflection/Reflect;->b:Ljava/lang/Object;

    check-cast p1, Lcom/lm/components/utils/reflection/Reflect;

    iget-object v0, p1, Lcom/lm/components/utils/reflection/Reflect;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/utils/reflection/Reflect;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
