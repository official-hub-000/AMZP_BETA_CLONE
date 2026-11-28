.class public final Lcom/vega/hook/reflect/EasyReflect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/hook/reflect/EasyReflect$Companion;,
        Lcom/vega/hook/reflect/EasyReflect$ConstructorReflect;,
        Lcom/vega/hook/reflect/EasyReflect$FieldReflect;,
        Lcom/vega/hook/reflect/EasyReflect$MethodReflect;,
        Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;,
        Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/hook/reflect/EasyReflect$Companion;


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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-direct {v0}, Lcom/vega/hook/reflect/EasyReflect$Companion;-><init>()V

    sput-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/vega/hook/reflect/EasyReflect;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/hook/reflect/ReflectException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Reflect instance of ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/hook/reflect/ReflectException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/hook/reflect/EasyReflect$FieldReflect<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/hook/reflect/EasyReflect$Companion;->a(Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/hook/reflect/EasyReflect;->c:Lcom/vega/hook/reflect/EasyReflect$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/hook/reflect/EasyReflect$Companion;->a(Ljava/lang/reflect/AccessibleObject;)V

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    new-instance v0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    invoke-direct {v0, v1, p0}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;-><init>(Ljava/lang/reflect/Field;Lcom/vega/hook/reflect/EasyReflect;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EasyReflect(clazz="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
