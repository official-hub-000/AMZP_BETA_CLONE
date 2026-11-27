.class public Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;
.super Lus/pinguo/aisdk/components/data/AIResult;


# instance fields
.field public infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIExpressionYP;",
            ">;"
        }
    .end annotation
.end field

.field public is_color_temperature_error:Z

.field public is_exposure_error:Z

.field public is_out_of_focus:Z


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_exposure_error:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_color_temperature_error:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_out_of_focus:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->infos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_exposure_error:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_color_temperature_error:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_out_of_focus:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->infos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public appendFaceDetectInfo(Lus/pinguo/aisdk/components/data/AIExpressionYP;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->infos:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isValid()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public updateBasicDetectInfo(ZZZ)V
    .locals 0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_exposure_error:Z

    iput-boolean p2, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_color_temperature_error:Z

    iput-boolean p3, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetectYP;->is_out_of_focus:Z

    return-void
.end method
