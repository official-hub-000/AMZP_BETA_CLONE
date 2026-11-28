.class public final Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/usecase/GetUserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Lcn/everphoto/domain/di/SpaceContext;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;

    invoke-direct {v0}, Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;->e:Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method
