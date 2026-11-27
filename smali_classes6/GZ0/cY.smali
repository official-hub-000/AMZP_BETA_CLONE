.class public final LGZ0/cY;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LGZ0/cY;

    return p1
.end method

.method public hUw(LGZ0/D;)V
    .locals 3

    invoke-virtual {p1}, LGZ0/D;->X()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, LGZ0/D;->w(IILjava/lang/String;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LGZ0/cY;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DeleteAllCommand()"

    return-object v0
.end method
