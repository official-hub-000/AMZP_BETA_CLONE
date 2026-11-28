.class public final Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/pkg/IExtractMetaHandler;


# instance fields
.field public final a:Lcn/everphoto/drive/repository/DirectExtractMetaHandler;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DirectExtractMetaHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler;->a:Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler;->a:Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    invoke-virtual {v0, p1}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;->a(Lcn/everphoto/domain/core/entity/BizMeta;)Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    move-result-object v0

    return-object v0
.end method
