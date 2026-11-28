.class public final Lcom/lemon/entity/ThirdPartyInfoData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final infos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/entity/ThirdPartyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/entity/ThirdPartyInfoData;->infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/entity/ThirdPartyInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/entity/ThirdPartyInfoData;->infos:Ljava/util/List;

    return-object v0
.end method
