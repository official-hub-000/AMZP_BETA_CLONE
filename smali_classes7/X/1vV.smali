.class public final synthetic LX/1vV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/FunctionC;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

.field public final synthetic b:I

.field public final synthetic c:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

.field public final synthetic d:I

.field public final synthetic e:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;ILcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;ILcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vV;->a:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

    iput p2, p0, LX/1vV;->b:I

    iput-object p3, p0, LX/1vV;->c:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    iput p4, p0, LX/1vV;->d:I

    iput-object p5, p0, LX/1vV;->e:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    iget-object v0, p0, LX/1vV;->a:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;

    iget v2, p0, LX/1vV;->b:I

    iget-object v4, p0, LX/1vV;->c:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;

    iget v5, p0, LX/1vV;->d:I

    iget-object v3, p0, LX/1vV;->e:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;->b(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/OriginBitrateBusinessImpl;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;I)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    return-object v0
.end method
