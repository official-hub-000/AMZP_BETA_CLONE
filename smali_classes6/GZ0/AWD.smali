.class public final LGZ0/AWD;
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

    instance-of p1, p1, LGZ0/AWD;

    return p1
.end method

.method public hUw(LGZ0/D;)V
    .locals 0

    invoke-virtual {p1}, LGZ0/D;->hUw()V

    return-void
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LGZ0/AWD;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FinishComposingTextCommand()"

    return-object v0
.end method
