.class public abstract Lcom/picsart/picore/extra/ObjectKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\u0010\u0010\u0001\u001a\u00020\u0000H\u0082 \u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "jObjectGetTypeInfo",
        "()J",
        "pilibs_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/picsart/picore/extra/ObjectKt;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    invoke-static {}, Lcom/picsart/picore/extra/ObjectKt;->jObjectGetTypeInfo()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(J)Lcom/picsart/picore/extra/Object;
    .locals 3

    new-instance v0, Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-direct {v0, p0, p1}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    iget-object v1, v0, Lcom/picsart/picore/cppbind/CppBindObject;->b:Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    sget-object v2, Lcom/picsart/picore/extra/ObjectKt;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/extra/Object;

    return-object p0

    :cond_0
    new-instance p0, Lcom/picsart/picore/extra/Object;

    invoke-direct {p0, v0}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    return-object p0
.end method

.method private static final native jObjectGetTypeInfo()J
.end method
