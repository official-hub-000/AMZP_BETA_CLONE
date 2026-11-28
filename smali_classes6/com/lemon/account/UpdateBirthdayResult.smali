.class public final Lcom/lemon/account/UpdateBirthdayResult;
.super Lcom/lemon/account/RequestResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/UpdateBirthdayResult$$serializer;,
        Lcom/lemon/account/UpdateBirthdayResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:Lcom/lemon/account/UpdateBirthdayResult$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/UpdateBirthdayResult$Companion;

    invoke-direct {v0}, Lcom/lemon/account/UpdateBirthdayResult$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/UpdateBirthdayResult;->e:Lcom/lemon/account/UpdateBirthdayResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/account/RequestResult;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/UpdateBirthdayResult$$serializer;->a:Lcom/lemon/account/UpdateBirthdayResult$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/UpdateBirthdayResult$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/lemon/account/RequestResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
