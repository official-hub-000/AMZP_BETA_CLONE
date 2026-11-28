.class public final Lcn/everphoto/user/domain/provider/EmptyPassportTokenProvider;
.super Lcn/everphoto/user/domain/provider/PassportTokenProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/everphoto/user/domain/provider/PassportTokenProvider;-><init>(Ljava/util/Map;)V

    return-void
.end method
