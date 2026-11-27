.class public Lus/pinguo/aisdk/components/param/AIParamRestoration;
.super Lus/pinguo/aisdk/components/param/AIParamImageRestoration;


# instance fields
.field public pointsInFaces:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            ">;>;"
        }
    .end annotation
.end field

.field public useAutoResolutionForFace:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamRestoration;->pointsInFaces:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamRestoration;->pointsInFaces:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;->prepareDefault()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->FORCE:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamRestoration;->useAutoResolutionForFace:Z

    return-void
.end method
