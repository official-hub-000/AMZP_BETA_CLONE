.class public final Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion;


# instance fields
.field public final entrance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;->a:Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;->entrance:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/data/FogRemoveEntranceConfig;->entrance:Ljava/lang/String;

    return-object v0
.end method
