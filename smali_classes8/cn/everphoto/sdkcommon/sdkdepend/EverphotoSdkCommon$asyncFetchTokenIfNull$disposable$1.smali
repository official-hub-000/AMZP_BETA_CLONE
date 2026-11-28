.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$1;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$1;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->c:Lcn/everphoto/user/domain/provider/SessionTokenProvider;

    invoke-virtual {v0}, Lcn/everphoto/user/domain/provider/SessionTokenProvider;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
