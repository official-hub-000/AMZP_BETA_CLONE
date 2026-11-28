.class public Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;
.super Ljava/lang/Object;


# instance fields
.field public isBelowCurrent:Z

.field public playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

.field public prerenderContainer:Landroid/widget/FrameLayout;

.field public type:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->isBelowCurrent:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->type:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;ZILandroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->isBelowCurrent:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->type:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->prerenderContainer:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public getPlayRequest()Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->playRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->type:I

    return v0
.end method

.method public isBelowCurrent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/PreRenderParams;->isBelowCurrent:Z

    return v0
.end method
