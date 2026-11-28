.class public final enum Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/msgpack/core/buffer/DirectBufferAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DirectBufferConstructorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

.field public static final enum b:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

.field public static final enum c:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

.field public static final enum d:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

.field public static final synthetic e:[Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    const-string v0, "ARGS_LONG_INT_REF"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;->a:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    new-instance v6, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    const-string v0, "ARGS_LONG_INT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;->b:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    new-instance v4, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    const-string v0, "ARGS_INT_INT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;->c:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    new-instance v2, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    const-string v0, "ARGS_MB_INT_INT"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;->d:Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    const/4 v0, 0x4

    new-array v0, v0, [Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;->e:[Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;
    .locals 1

    const-class v0, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    return-object v0
.end method

.method public static values()[Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;
    .locals 1

    sget-object v0, Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;->e:[Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/msgpack/core/buffer/DirectBufferAccess$DirectBufferConstructorType;

    return-object v0
.end method
