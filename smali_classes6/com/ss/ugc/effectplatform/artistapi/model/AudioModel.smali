.class public final Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;
    }
.end annotation


# instance fields
.field public album:Ljava/lang/String;

.field public beats:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;

.field public duration:Ljava/lang/Integer;

.field public status:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeats()Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->beats:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->duration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAlbum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->album:Ljava/lang/String;

    return-void
.end method

.method public final setBeats(Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->beats:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel$Beats;

    return-void
.end method

.method public final setDuration(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->duration:Ljava/lang/Integer;

    return-void
.end method

.method public final setStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;->status:Ljava/lang/Integer;

    return-void
.end method
