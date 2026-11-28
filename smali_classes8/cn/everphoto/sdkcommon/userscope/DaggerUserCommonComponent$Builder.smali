.class public final Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/userscope/UserCommonComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcn/everphoto/sdkcommon/userscope/CrossSpaceDataCenterModule;

.field public b:Lcn/everphoto/sdkcommon/userscope/UserCommonRepositoryModule;

.field public c:Lcn/everphoto/repository/persistent/UserDatabaseModule;

.field public d:Lcn/everphoto/domain/di/UserContext;

.field public e:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

.field public f:Lcn/everphoto/user/domain/provider/HostDataProvider;

.field public g:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
