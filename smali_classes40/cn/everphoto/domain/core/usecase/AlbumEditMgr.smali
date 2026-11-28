.class public final Lcn/everphoto/domain/core/usecase/AlbumEditMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/usecase/AlbumEditMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/repository/AlbumRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/usecase/AlbumEditMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr;->a:Lcn/everphoto/domain/core/repository/AlbumRepository;

    return-void
.end method
