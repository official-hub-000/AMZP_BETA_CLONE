.class public final Lcom/vega/workaround/reflect/Singleton;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/workaround/reflect/Singleton;

.field public static final d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$FieldReflect<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/hook/reflect/EasyReflect$MethodReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$MethodReflect<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/workaround/reflect/Singleton;

    invoke-direct {v2}, Lcom/vega/workaround/reflect/Singleton;-><init>()V

    sput-object v2, Lcom/vega/workaround/reflect/Singleton;->c:Lcom/vega/workaround/reflect/Singleton;

    const-string v0, "mInstance"

    invoke-virtual {v2, v0}, Lcom/vega/hook/reflect/Reflect;->a(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/Singleton;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v0, "get"

    invoke-virtual {v2, v0, v1}, Lcom/vega/hook/reflect/Reflect;->b(Ljava/lang/String;[Ljava/lang/Class;)Lcom/vega/hook/reflect/EasyReflect$MethodReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/Singleton;->e:Lcom/vega/hook/reflect/EasyReflect$MethodReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.util.Singleton"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
