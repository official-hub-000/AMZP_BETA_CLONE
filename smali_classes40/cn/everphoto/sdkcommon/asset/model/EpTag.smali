.class public final Lcn/everphoto/sdkcommon/asset/model/EpTag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcommon/asset/model/EpTag$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/entity/Tag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/EpTag$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/asset/model/EpTag$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/entity/Tag;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/asset/model/EpTag;->a:Lcn/everphoto/domain/core/entity/Tag;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpTag;->a:Lcn/everphoto/domain/core/entity/Tag;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpTag;->a:Lcn/everphoto/domain/core/entity/Tag;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Tag;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpTag;->a:Lcn/everphoto/domain/core/entity/Tag;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Tag;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
