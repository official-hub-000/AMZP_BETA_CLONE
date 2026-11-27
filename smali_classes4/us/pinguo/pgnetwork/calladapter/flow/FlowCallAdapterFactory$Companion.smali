.class public final Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;",
        "",
        "()V",
        "create",
        "Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;",
        "async",
        "",
        "pgnetwork_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;ZILjava/lang/Object;)Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory$Companion;->create(Z)Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Z)Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactory;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
