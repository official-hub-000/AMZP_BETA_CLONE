.class public Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/entities/VERecorderContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mExportRecorderContext:Lcom/ss/android/vesdk/entities/VERecorderContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/entities/VERecorderContext;

    invoke-direct {v0}, Lcom/ss/android/vesdk/entities/VERecorderContext;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;->mExportRecorderContext:Lcom/ss/android/vesdk/entities/VERecorderContext;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/entities/VERecorderContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;->mExportRecorderContext:Lcom/ss/android/vesdk/entities/VERecorderContext;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/entities/VERecorderContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;->mExportRecorderContext:Lcom/ss/android/vesdk/entities/VERecorderContext;

    return-object v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;->mExportRecorderContext:Lcom/ss/android/vesdk/entities/VERecorderContext;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VERecorderContext;->context:Landroid/content/Context;

    return-object p0
.end method

.method public setStopTimeoutInMS(I)Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;->mExportRecorderContext:Lcom/ss/android/vesdk/entities/VERecorderContext;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VERecorderContext;->stopTimeoutInMS:I

    return-object p0
.end method

.method public setWorkSpace(Ljava/lang/String;)Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VERecorderContext$Builder;->mExportRecorderContext:Lcom/ss/android/vesdk/entities/VERecorderContext;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VERecorderContext;->workSpace:Ljava/lang/String;

    return-object p0
.end method
