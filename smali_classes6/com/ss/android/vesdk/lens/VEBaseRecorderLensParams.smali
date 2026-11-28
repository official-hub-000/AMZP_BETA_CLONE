.class public Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams$VEAlgorithmFlag;
    }
.end annotation


# instance fields
.field public algorithmFlag:I

.field public enable:Z

.field public resultCallback:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUsage()Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;->LENS:Lcom/ss/android/vesdk/algorithm/IVEAlgorithmParam$Usage;

    return-object v0
.end method
