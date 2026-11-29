.class public final Lus/pinguo/unityae/UnityAeMessageSender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/unityae/UnityAeMessageSender$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lus/pinguo/unityae/UnityAeMessageSender;",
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
.field public static final Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_TYPE_3D:I = 0x10

.field public static final UPDATE_TYPE_ENABLE:I = 0x2

.field public static final UPDATE_TYPE_PARAMETER:I = 0x4

.field public static final UPDATE_TYPE_TIME:I = 0x1

.field private static final moshi:Lcom/squareup/moshi/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/unityae/UnityAeMessageSender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/unityae/UnityAeMessageSender;->Companion:Lus/pinguo/unityae/UnityAeMessageSender$Companion;

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    sput-object v1, Lus/pinguo/unityae/UnityAeMessageSender;->moshi:Lcom/squareup/moshi/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMoshi$cp()Lcom/squareup/moshi/z;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/UnityAeMessageSender;->moshi:Lcom/squareup/moshi/z;

    return-object v0
.end method
