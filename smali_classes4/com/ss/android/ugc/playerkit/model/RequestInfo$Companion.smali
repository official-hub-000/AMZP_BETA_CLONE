.class public final Lcom/ss/android/ugc/playerkit/model/RequestInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/RequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/model/RequestInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMAX_CDN_IP_LEN()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->MAX_CDN_IP_LEN:I

    return v0
.end method

.method public final getMAX_CDN_NAME_LEN()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->MAX_CDN_NAME_LEN:I

    return v0
.end method

.method public final getREDIRECT_HOST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/RequestInfo;->REDIRECT_HOST:Ljava/util/List;

    return-object v0
.end method
