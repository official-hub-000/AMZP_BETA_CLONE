.class public final Lus/pinguo/nativeinterface/UnityMessageSender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/nativeinterface/UnityMessageSender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lus/pinguo/nativeinterface/UnityMessageSender;",
        "",
        "<init>",
        "()V",
        "Companion",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lus/pinguo/nativeinterface/UnityMessageSender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static unityFunctionHandler:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/nativeinterface/UnityMessageSender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/nativeinterface/UnityMessageSender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/nativeinterface/UnityMessageSender;->Companion:Lus/pinguo/nativeinterface/UnityMessageSender$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUnityFunctionHandler$cp()J
    .locals 2

    sget-wide v0, Lus/pinguo/nativeinterface/UnityMessageSender;->unityFunctionHandler:J

    return-wide v0
.end method

.method public static final synthetic access$setUnityFunctionHandler$cp(J)V
    .locals 0

    sput-wide p0, Lus/pinguo/nativeinterface/UnityMessageSender;->unityFunctionHandler:J

    return-void
.end method

.method public static final onUnityFuncCallback(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lus/pinguo/nativeinterface/UnityMessageSender;->Companion:Lus/pinguo/nativeinterface/UnityMessageSender$Companion;

    invoke-virtual {v0, p0, p1}, Lus/pinguo/nativeinterface/UnityMessageSender$Companion;->onUnityFuncCallback(J)V

    return-void
.end method

.method public static final native sendMessage(JLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final sendMessage(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lus/pinguo/nativeinterface/UnityMessageSender;->Companion:Lus/pinguo/nativeinterface/UnityMessageSender$Companion;

    invoke-virtual {v0, p0}, Lus/pinguo/nativeinterface/UnityMessageSender$Companion;->sendMessage(Ljava/lang/String;)V

    return-void
.end method
